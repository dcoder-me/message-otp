.class public Lcom/ted/afa;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/afa$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/InputStream;)Lcom/ted/afa$a;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lcom/ted/aez;->a:[B

    array-length v1, v1

    add-int/lit8 v2, v1, 0x3

    .line 2
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-gt v3, v2, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-array v4, v2, [B

    .line 4
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ne v5, v2, :cond_a

    const/4 v5, 0x0

    move v6, v5

    .line 5
    :goto_0
    sget-object v7, Lcom/ted/aez;->a:[B

    array-length v8, v7

    if-ge v6, v8, :cond_3

    .line 6
    aget-byte v7, v7, v6

    aget-byte v8, v4, v6

    if-eq v7, v8, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_3
    array-length v6, v7

    aget-byte v6, v4, v6

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    return-object v0

    :cond_4
    add-int/lit8 v6, v1, 0x2

    move v9, v5

    move v10, v9

    .line 8
    :goto_1
    sget-object v11, Lcom/ted/aez;->a:[B

    array-length v11, v11

    add-int/lit8 v11, v11, 0x2

    if-lt v6, v11, :cond_5

    .line 9
    aget-byte v11, v4, v6

    shl-int/2addr v11, v10

    shl-int v12, v7, v10

    and-int/2addr v11, v12

    add-int/2addr v9, v11

    add-int/lit8 v10, v10, 0x8

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_5
    if-gt v9, v3, :cond_a

    add-int/lit8 v1, v1, 0x19

    if-ge v9, v1, :cond_6

    goto :goto_4

    .line 10
    :cond_6
    new-instance v1, Lcom/ted/afa$a;

    invoke-direct {v1}, Lcom/ted/afa$a;-><init>()V

    sub-int/2addr v9, v2

    .line 11
    new-array v2, v9, [B

    .line 12
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 13
    aget-byte p0, v2, v5

    if-lez p0, :cond_7

    .line 14
    new-instance v3, Ljava/lang/String;

    add-int/lit8 v4, p0, 0x1

    invoke-static {v2, v8, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    const-string v6, "UTF-8"

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1, v3}, Lcom/ted/afa$a;->a(Lcom/ted/afa$a;Ljava/lang/String;)Ljava/lang/String;

    add-int/2addr p0, v8

    goto :goto_2

    :cond_7
    move p0, v8

    .line 15
    :goto_2
    aget-byte v3, v2, p0

    and-int/lit16 v4, v3, 0xf0

    const/4 v6, 0x4

    ushr-int/2addr v4, v6

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v9, p0, 0x1

    .line 16
    aget-byte v9, v2, v9

    and-int/2addr v9, v7

    add-int/lit8 v10, p0, 0x2

    const/4 v11, 0x3

    if-gt v4, v11, :cond_a

    if-lt v9, v8, :cond_8

    goto :goto_4

    .line 17
    :cond_8
    invoke-static {v1, v4}, Lcom/ted/afa$a;->a(Lcom/ted/afa$a;I)I

    .line 18
    invoke-static {v1, v3}, Lcom/ted/afa$a;->b(Lcom/ted/afa$a;I)I

    .line 19
    new-array v0, v6, [B

    .line 20
    invoke-static {v2, v10, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v5

    move v4, v3

    :goto_3
    if-ge v3, v6, :cond_9

    .line 21
    aget-byte v8, v0, v3

    and-int/2addr v8, v7

    mul-int/lit8 v9, v3, 0x8

    shl-int/2addr v8, v9

    add-int/2addr v4, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 p0, p0, 0x6

    .line 22
    invoke-static {v1, v4}, Lcom/ted/afa$a;->c(Lcom/ted/afa$a;I)I

    const/16 v0, 0x10

    .line 23
    new-array v3, v0, [B

    .line 24
    invoke-static {v2, p0, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    invoke-static {v1, v3}, Lcom/ted/afa$a;->a(Lcom/ted/afa$a;[B)[B

    return-object v1

    :cond_a
    :goto_4
    return-object v0
.end method

.method public static a(Lcom/ted/afa$a;Ljava/io/InputStream;Z)Ljava/io/InputStream;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/ted/afa$a;->a(Lcom/ted/afa$a;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {p0}, Lcom/ted/afa$a;->b(Lcom/ted/afa$a;)I

    move-result v1

    invoke-static {v1}, Lcom/ted/aew;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    new-instance v0, Lcom/ted/afb;

    invoke-static {p0}, Lcom/ted/afa$a;->a(Lcom/ted/afa$a;)I

    move-result v4

    invoke-static {p0}, Lcom/ted/afa$a;->b(Lcom/ted/afa$a;)I

    move-result v5

    if-eqz p2, :cond_1

    invoke-static {p0}, Lcom/ted/afa$a;->c(Lcom/ted/afa$a;)[B

    move-result-object p2

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/ted/afc;->a:[B

    goto :goto_0

    :goto_1
    invoke-static {p0}, Lcom/ted/afa$a;->d(Lcom/ted/afa$a;)I

    move-result v7

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/ted/afb;-><init>(Ljava/io/InputStream;II[BI)V

    :cond_2
    return-object v0
.end method
