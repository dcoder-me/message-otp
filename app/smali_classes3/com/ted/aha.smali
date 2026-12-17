.class public Lcom/ted/aha;
.super Ljava/lang/Object;
.source "TedSdk"


# direct methods
.method public static a([BI)[B
    .locals 3

    if-eqz p0, :cond_2

    .line 1
    array-length v0, p0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    .line 3
    aget-byte v1, p0, v0

    add-int/lit8 v2, v0, -0x1

    aget-byte v2, p0, v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 4
    aget-byte v1, p0, v0

    xor-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([BIII)[B
    .locals 3

    if-eqz p0, :cond_2

    .line 5
    array-length v0, p0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-lez p2, :cond_1

    add-int v0, p1, p2

    .line 6
    aget-byte v1, p0, v0

    add-int/lit8 v2, v0, -0x1

    aget-byte v2, p0, v2

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 7
    :cond_1
    aget-byte p2, p0, p1

    xor-int/2addr p2, p3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
