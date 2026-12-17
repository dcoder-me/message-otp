.class public Lcom/oplus/ocs/icdf/commonchannel/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)I
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    aget-byte p0, p0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public static b(II[B)[B
    .locals 5

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0x69

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    const/16 v1, 0x63

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-byte v1, v0, v3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/16 v4, 0x64

    .line 17
    .line 18
    aput-byte v4, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/16 v4, 0x66

    .line 22
    .line 23
    aput-byte v4, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aput-byte v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    aput-byte v4, v0, v1

    .line 38
    .line 39
    int-to-byte p0, p0

    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    aput-byte p0, v0, v1

    .line 43
    .line 44
    const/16 p0, 0x9

    .line 45
    .line 46
    aput-byte v3, v0, p0

    .line 47
    .line 48
    const/16 p0, 0x40

    .line 49
    .line 50
    invoke-static {p2, v2, v0, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    shr-int/lit8 p0, p1, 0x18

    .line 54
    .line 55
    and-int/lit16 p0, p0, 0xff

    .line 56
    .line 57
    int-to-byte p0, p0

    .line 58
    const/16 p2, 0x4a

    .line 59
    .line 60
    aput-byte p0, v0, p2

    .line 61
    .line 62
    shr-int/lit8 p0, p1, 0x10

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 65
    .line 66
    int-to-byte p0, p0

    .line 67
    const/16 p2, 0x4b

    .line 68
    .line 69
    aput-byte p0, v0, p2

    .line 70
    .line 71
    shr-int/lit8 p0, p1, 0x8

    .line 72
    .line 73
    and-int/lit16 p0, p0, 0xff

    .line 74
    .line 75
    int-to-byte p0, p0

    .line 76
    const/16 p2, 0x4c

    .line 77
    .line 78
    aput-byte p0, v0, p2

    .line 79
    .line 80
    and-int/lit16 p0, p1, 0xff

    .line 81
    .line 82
    int-to-byte p0, p0

    .line 83
    const/16 p1, 0x4d

    .line 84
    .line 85
    aput-byte p0, v0, p1

    .line 86
    .line 87
    return-object v0
.end method

.method public static c([B)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x4e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget-byte v0, p0, v2

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x18

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v3, p0, v1

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x10

    .line 20
    .line 21
    add-int/2addr v0, v3

    .line 22
    const/4 v3, 0x2

    .line 23
    aget-byte v3, p0, v3

    .line 24
    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    shl-int/lit8 v3, v3, 0x8

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    const/4 v3, 0x3

    .line 31
    aget-byte v3, p0, v3

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    const v3, 0x69636466

    .line 37
    .line 38
    .line 39
    if-eq v0, v3, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    const/4 v0, 0x4

    .line 43
    aget-byte v0, p0, v0

    .line 44
    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 46
    .line 47
    shl-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    aget-byte v3, p0, v3

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    shl-int/lit8 v3, v3, 0x10

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    const/4 v3, 0x6

    .line 58
    aget-byte v3, p0, v3

    .line 59
    .line 60
    and-int/lit16 v3, v3, 0xff

    .line 61
    .line 62
    shl-int/lit8 v3, v3, 0x8

    .line 63
    .line 64
    add-int/2addr v0, v3

    .line 65
    const/4 v3, 0x7

    .line 66
    aget-byte p0, p0, v3

    .line 67
    .line 68
    and-int/lit16 p0, p0, 0xff

    .line 69
    .line 70
    add-int/2addr v0, p0

    .line 71
    const/16 p0, 0xb

    .line 72
    .line 73
    if-eq v0, p0, :cond_2

    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    return v1
.end method

.method public static d(II[B)[B
    .locals 5

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0x69

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v3, 0x63

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    aput-byte v3, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/16 v3, 0x66

    .line 22
    .line 23
    aput-byte v3, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    aput-byte v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aput-byte v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    aput-byte v3, v0, v1

    .line 38
    .line 39
    shr-int/lit8 v1, p0, 0x18

    .line 40
    .line 41
    and-int/lit16 v1, v1, 0xff

    .line 42
    .line 43
    int-to-byte v1, v1

    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    aput-byte v1, v0, v4

    .line 47
    .line 48
    shr-int/lit8 v1, p0, 0x10

    .line 49
    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    int-to-byte v1, v1

    .line 53
    const/16 v4, 0x9

    .line 54
    .line 55
    aput-byte v1, v0, v4

    .line 56
    .line 57
    shr-int/lit8 v1, p0, 0x8

    .line 58
    .line 59
    and-int/lit16 v1, v1, 0xff

    .line 60
    .line 61
    int-to-byte v1, v1

    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    aput-byte v1, v0, v4

    .line 65
    .line 66
    and-int/lit16 p0, p0, 0xff

    .line 67
    .line 68
    int-to-byte p0, p0

    .line 69
    aput-byte p0, v0, v3

    .line 70
    .line 71
    shr-int/lit8 p0, p1, 0x8

    .line 72
    .line 73
    int-to-byte p0, p0

    .line 74
    const/16 v1, 0xc

    .line 75
    .line 76
    aput-byte p0, v0, v1

    .line 77
    .line 78
    int-to-byte p0, p1

    .line 79
    const/16 p1, 0xd

    .line 80
    .line 81
    aput-byte p0, v0, p1

    .line 82
    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    const/16 p0, 0xe

    .line 86
    .line 87
    const/16 p1, 0x40

    .line 88
    .line 89
    invoke-static {p2, v2, v0, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object v0
.end method
