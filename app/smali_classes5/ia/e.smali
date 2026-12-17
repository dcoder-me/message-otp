.class public Lia/e;
.super Ljava/lang/Object;
.source "ParseUtils.java"


# direct methods
.method public static a([BI)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    add-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    sub-int/2addr v1, p1

    .line 9
    add-int/lit8 v1, v1, -0x9

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v0, v2, v1}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b([BI)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    sub-int/2addr v2, p1

    .line 6
    add-int/lit8 v2, v2, -0x8

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p0, v2, v1, p1, v0}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public static c([BI)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    sub-int/2addr v1, p1

    .line 5
    add-int/lit8 v1, v1, -0x4

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v0, v2, p1}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d([B)[B
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    sub-int/2addr v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v2, v1, v3, v0}, Lia/g;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public static e([B)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte p0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    aput-byte p0, v1, v0

    .line 8
    .line 9
    return-object v1
.end method
