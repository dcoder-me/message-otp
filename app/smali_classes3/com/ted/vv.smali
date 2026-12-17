.class final Lcom/ted/vv;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method static a([B)Lcom/ted/vu;
    .locals 55
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    if-eqz v6, :cond_7

    .line 1
    array-length v0, v6

    const/16 v1, 0x8c

    if-lt v0, v1, :cond_7

    .line 2
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v2, 0x8

    .line 3
    new-array v2, v2, [B

    .line 4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 5
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    const-string v2, "IFTV0002"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    .line 11
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v20

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v14

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v12

    .line 16
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v10

    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v17

    move/from16 v16, v2

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v28

    move/from16 v19, v4

    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v30

    move-object/from16 v39, v7

    move/from16 v40, v8

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    move-wide/from16 v41, v7

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    move-wide/from16 v43, v7

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    move-wide/from16 v45, v7

    .line 25
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v7

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-wide/from16 v21, v10

    move/from16 v10, v16

    const/16 v0, 0x8c

    if-ne v10, v0, :cond_5

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    .line 28
    array-length v0, v6

    int-to-long v10, v0

    const-string v16, "features group table"

    move-wide/from16 v47, v21

    move-wide/from16 v21, v10

    move-wide v10, v14

    move-wide/from16 v49, v12

    move-wide/from16 v51, v14

    move-wide/from16 v14, v21

    invoke-static/range {v10 .. v16}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 29
    array-length v0, v6

    int-to-long v10, v0

    const-string v27, "features phrase table"

    move-wide/from16 v21, v47

    move-wide/from16 v23, v17

    move-wide/from16 v25, v10

    invoke-static/range {v21 .. v27}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 30
    array-length v0, v6

    int-to-long v10, v0

    const-string v27, "features regex table"

    move-wide/from16 v21, v1

    move-wide/from16 v23, v28

    move-wide/from16 v25, v10

    invoke-static/range {v21 .. v27}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 31
    array-length v0, v6

    int-to-long v10, v0

    const-string v27, "features group name pool"

    move-wide/from16 v21, v4

    move-wide/from16 v23, v30

    move-wide/from16 v25, v10

    invoke-static/range {v21 .. v27}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 32
    array-length v0, v6

    int-to-long v10, v0

    const-string v38, "features phrase pool"

    move-wide/from16 v32, v41

    move-wide/from16 v34, v43

    move-wide/from16 v36, v10

    invoke-static/range {v32 .. v38}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 33
    array-length v0, v6

    int-to-long v10, v0

    const-string v38, "features regex pool"

    move-wide/from16 v32, v45

    move-wide/from16 v34, v7

    move-wide/from16 v36, v10

    invoke-static/range {v32 .. v38}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    move/from16 v10, v40

    int-to-long v11, v10

    const-wide/16 v13, 0x20

    mul-long/2addr v11, v13

    move-wide/from16 v13, v49

    cmp-long v0, v13, v11

    if-nez v0, :cond_3

    move/from16 v3, v19

    int-to-long v11, v3

    const-wide/16 v15, 0x8

    mul-long/2addr v11, v15

    cmp-long v0, v17, v11

    if-nez v0, :cond_2

    int-to-long v11, v9

    const-wide/16 v15, 0xc

    mul-long/2addr v11, v15

    cmp-long v0, v28, v11

    if-nez v0, :cond_1

    move-wide/from16 v11, v47

    long-to-int v11, v11

    move-wide v15, v1

    move-wide/from16 v0, v41

    long-to-int v12, v0

    move-wide/from16 v0, v43

    long-to-int v2, v0

    const/16 v17, 0x8

    move-object/from16 v0, p0

    move-wide/from16 v49, v13

    move-wide v13, v15

    move v1, v11

    move v11, v2

    move v2, v3

    move/from16 v3, v17

    move-wide/from16 v53, v4

    move v4, v12

    move v5, v11

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/ted/vv;->a([BIIIII)[Ljava/lang/String;

    move-result-object v18

    long-to-int v0, v13

    move-wide/from16 v1, v45

    long-to-int v1, v1

    long-to-int v2, v7

    .line 35
    invoke-static {v6, v0, v9, v1, v2}, Lcom/ted/vv;->a([BIIII)[Ljava/lang/String;

    move-result-object v19

    .line 36
    new-array v11, v10, [Ljava/lang/String;

    .line 37
    new-array v12, v10, [I

    .line 38
    new-array v13, v10, [I

    .line 39
    new-array v14, v10, [I

    .line 40
    new-array v15, v10, [I

    .line 41
    new-array v0, v10, [I

    .line 42
    new-array v1, v10, [I

    move-wide/from16 v2, v51

    long-to-int v2, v2

    move-wide/from16 v3, v49

    long-to-int v3, v3

    .line 43
    invoke-static {v6, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object/from16 v3, v39

    .line 44
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v10, :cond_0

    .line 45
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    .line 46
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    .line 47
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    aput v7, v12, v3

    .line 48
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    aput v7, v13, v3

    .line 49
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    aput v7, v14, v3

    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    aput v7, v15, v3

    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    aput v7, v0, v3

    .line 52
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    aput v7, v1, v3

    int-to-long v7, v4

    move/from16 v40, v10

    move-wide/from16 v9, v53

    add-long v21, v9, v7

    int-to-long v7, v5

    add-long v25, v9, v30

    .line 53
    const-string v27, "group name"

    move-wide/from16 v23, v7

    invoke-static/range {v21 .. v27}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 54
    new-instance v7, Ljava/lang/String;

    long-to-int v8, v9

    add-int/2addr v8, v4

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v7, v11, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v10, v40

    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Lcom/ted/vu;

    move-object v10, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v20}, Lcom/ted/vu;-><init>([Ljava/lang/String;[I[I[I[I[I[I[Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2

    .line 56
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected Features V2 regex entry table length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected Features V2 phrase entry table length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected Features V2 group table length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported Features V2 version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected Features V2 header size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Features V2 magic: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Features V2 data is too small"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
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

    .line 76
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

.method private static a([BIIII)[Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    new-array v0, p2, [Ljava/lang/String;

    mul-int/lit8 v1, p2, 0xc

    .line 70
    invoke-static {p0, p1, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 71
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 72
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    .line 73
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    add-int/2addr v2, p3

    int-to-long v4, v2

    int-to-long v6, v3

    add-int v8, p3, p4

    int-to-long v8, v8

    .line 74
    const-string v10, "regex entry"

    invoke-static/range {v4 .. v10}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 75
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, p0, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static a([BIIIII)[Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    new-array v0, p2, [Ljava/lang/String;

    mul-int/2addr p3, p2

    .line 64
    invoke-static {p0, p1, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    .line 65
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 66
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    add-int/2addr v1, p4

    int-to-long v3, v1

    int-to-long v5, v2

    add-int v7, p4, p5

    int-to-long v7, v7

    .line 67
    const-string/jumbo v9, "string entry"

    invoke-static/range {v3 .. v9}, Lcom/ted/vv;->a(JJJLjava/lang/String;)V

    .line 68
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v1, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v3, v0, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
