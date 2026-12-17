.class final Lcom/ted/wd;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/wd;->a()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/ted/wd;->a:[F

    .line 6
    .line 7
    return-void
.end method

.method private static a(I)F
    .locals 4

    ushr-int/lit8 v0, p0, 0xf

    and-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v1, p0, 0xa

    const/16 v2, 0x1f

    and-int/2addr v1, v2

    and-int/lit16 p0, p0, 0x3ff

    if-nez v1, :cond_2

    if-nez p0, :cond_0

    shl-int/lit8 p0, v0, 0x1f

    goto :goto_3

    :cond_0
    :goto_0
    and-int/lit16 v3, p0, 0x400

    if-nez v3, :cond_1

    shl-int/lit8 p0, p0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    and-int/lit16 p0, p0, -0x401

    shl-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x71

    :goto_1
    shl-int/lit8 v1, v1, 0x17

    :goto_2
    or-int/2addr v0, v1

    shl-int/lit8 p0, p0, 0xd

    or-int/2addr p0, v0

    goto :goto_3

    :cond_2
    if-ne v1, v2, :cond_3

    shl-int/2addr v0, v2

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_2

    :cond_3
    shl-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x70

    goto :goto_1

    .line 53
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static a([B)Lcom/ted/wc;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    if-eqz v6, :cond_4

    .line 1
    array-length v0, v6

    const/16 v1, 0x74

    if-lt v0, v1, :cond_4

    .line 2
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v2, 0x8

    .line 3
    new-array v2, v2, [B

    .line 4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    new-instance v3, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    const-string v2, "IMDLV002"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v17

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v9

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v22

    move v11, v2

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    move-object/from16 v31, v7

    move/from16 v32, v8

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    move/from16 v33, v12

    move/from16 v34, v13

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v12

    move-wide/from16 v35, v12

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v12

    move-wide/from16 v37, v12

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v12

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    const/16 v0, 0x74

    if-ne v11, v0, :cond_2

    const/4 v0, 0x2

    if-ne v14, v0, :cond_1

    move-object/from16 v11, p0

    .line 24
    array-length v0, v11

    move-wide/from16 v39, v12

    int-to-long v12, v0

    const-string v21, "model weights"

    move-wide v15, v3

    move-wide/from16 v19, v12

    invoke-static/range {v15 .. v21}, Lcom/ted/wd;->a(JJJLjava/lang/String;)V

    .line 25
    array-length v0, v11

    int-to-long v12, v0

    const-string v25, "model bias"

    move-wide/from16 v19, v9

    move-wide/from16 v21, v22

    move-wide/from16 v23, v12

    invoke-static/range {v19 .. v25}, Lcom/ted/wd;->a(JJJLjava/lang/String;)V

    .line 26
    array-length v0, v11

    int-to-long v12, v0

    const-string v30, "model class offset table"

    move-wide/from16 v24, v1

    move-wide/from16 v26, v5

    move-wide/from16 v28, v12

    invoke-static/range {v24 .. v30}, Lcom/ted/wd;->a(JJJLjava/lang/String;)V

    .line 27
    array-length v0, v11

    int-to-long v12, v0

    const-string v30, "model class string pool"

    move-wide/from16 v24, v7

    move-wide/from16 v26, v35

    move-wide/from16 v28, v12

    invoke-static/range {v24 .. v30}, Lcom/ted/wd;->a(JJJLjava/lang/String;)V

    .line 28
    array-length v0, v11

    int-to-long v12, v0

    const-string v30, "model metadata"

    move-wide/from16 v24, v37

    move-wide/from16 v26, v39

    move-wide/from16 v28, v12

    invoke-static/range {v24 .. v30}, Lcom/ted/wd;->a(JJJLjava/lang/String;)V

    long-to-int v0, v3

    move/from16 v12, v33

    move/from16 v13, v34

    .line 29
    invoke-static {v11, v0, v12, v13}, Lcom/ted/wd;->a([BIII)[[F

    move-result-object v15

    long-to-int v0, v9

    .line 30
    invoke-static {v11, v0, v12}, Lcom/ted/wd;->a([BII)[F

    move-result-object v10

    long-to-int v1, v1

    long-to-int v2, v5

    long-to-int v3, v7

    move-wide/from16 v4, v35

    long-to-int v4, v4

    move-object/from16 v0, p0

    move v5, v12

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/ted/wd;->a([BIIIII)Ljava/util/List;

    move-result-object v0

    and-int/lit8 v1, v32, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v1, v39, v1

    if-lez v1, :cond_0

    .line 32
    new-instance v1, Ljava/lang/String;

    move-wide/from16 v2, v37

    long-to-int v2, v2

    move-wide/from16 v3, v39

    long-to-int v3, v3

    move-object/from16 v4, v31

    invoke-direct {v1, v11, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    new-instance v2, Lcom/ted/wc;

    move-object v8, v2

    move-object v9, v15

    move-object v11, v0

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, Lcom/ted/wc;-><init>([[F[FLjava/util/List;IIILjava/lang/String;)V

    return-object v2

    .line 34
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported Model V2 version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected Model V2 header size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Model V2 magic: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Model V2 data is too small"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a([BIIIII)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIIIII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    mul-int/lit8 v0, p5, 0x8

    if-ne p2, v0, :cond_1

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p5, :cond_0

    .line 46
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 47
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    add-int/2addr v1, p3

    int-to-long v3, v1

    int-to-long v5, v2

    add-int v7, p3, p4

    int-to-long v7, v7

    .line 48
    const-string v9, "model class string"

    invoke-static/range {v3 .. v9}, Lcom/ted/wd;->a(JJJLjava/lang/String;)V

    .line 49
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v1, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 50
    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected Model V2 class offset table length: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(JJJLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    add-long v0, p0, p2

    cmp-long p4, v0, p4

    if-gtz p4, :cond_0

    return-void

    .line 54
    :cond_0
    new-instance p4, Ljava/io/IOException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid range for "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ": offset="

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", length="

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p4, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p4
.end method

.method private static a()[F
    .locals 4

    const/high16 v0, 0x10000

    .line 51
    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 52
    invoke-static {v2}, Lcom/ted/wd;->a(I)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static a([BII)[F
    .locals 4

    .line 41
    new-array v0, p2, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 42
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v3, p1, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    .line 43
    sget-object v3, Lcom/ted/wd;->a:[F

    aget v2, v3, v2

    aput v2, v0, v1

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static a([BIII)[[F
    .locals 7

    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p3, v0, v1

    const/4 v1, 0x0

    aput p2, v0, v1

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    move v3, v1

    :goto_1
    if-ge v3, p3, :cond_0

    .line 39
    aget-byte v4, p0, p1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, p1, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    .line 40
    aget-object v5, v0, v2

    sget-object v6, Lcom/ted/wd;->a:[F

    aget v4, v6, v4

    aput v4, v5, v3

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
