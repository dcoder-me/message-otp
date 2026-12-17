.class public Lj1/b;
.super Ljava/lang/Object;
.source "Base64.java"


# static fields
.field private static a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    sput-object v1, Lj1/b;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lj1/b;->a:[B

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    aput-byte v3, v2, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x5a

    .line 19
    .line 20
    :goto_1
    const/16 v1, 0x41

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lj1/b;->a:[B

    .line 25
    .line 26
    add-int/lit8 v2, v0, -0x41

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, v1, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x7a

    .line 35
    .line 36
    :goto_2
    const/16 v1, 0x61

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lj1/b;->a:[B

    .line 41
    .line 42
    add-int/lit8 v2, v0, -0x47

    .line 43
    .line 44
    int-to-byte v2, v2

    .line 45
    aput-byte v2, v1, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v0, 0x39

    .line 51
    .line 52
    :goto_3
    const/16 v1, 0x30

    .line 53
    .line 54
    if-lt v0, v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lj1/b;->a:[B

    .line 57
    .line 58
    add-int/lit8 v2, v0, 0x4

    .line 59
    .line 60
    int-to-byte v2, v2

    .line 61
    aput-byte v2, v1, v0

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    sget-object v0, Lj1/b;->a:[B

    .line 67
    .line 68
    const/16 v1, 0x2b

    .line 69
    .line 70
    const/16 v2, 0x3e

    .line 71
    .line 72
    aput-byte v2, v0, v1

    .line 73
    .line 74
    const/16 v1, 0x2f

    .line 75
    .line 76
    const/16 v2, 0x3f

    .line 77
    .line 78
    aput-byte v2, v0, v1

    .line 79
    .line 80
    return-void
.end method

.method public static a([B)[B
    .locals 10

    .line 1
    invoke-static {p0}, Lj1/b;->b([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array p0, v1, [B

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    array-length v0, p0

    .line 13
    div-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    array-length v2, p0

    .line 16
    :cond_1
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    aget-byte v3, p0, v3

    .line 19
    .line 20
    const/16 v4, 0x3d

    .line 21
    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-array p0, v1, [B

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sub-int/2addr v2, v0

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    move v3, v1

    .line 35
    :goto_0
    if-ge v1, v0, :cond_6

    .line 36
    .line 37
    mul-int/lit8 v5, v1, 0x4

    .line 38
    .line 39
    add-int/lit8 v6, v5, 0x2

    .line 40
    .line 41
    aget-byte v6, p0, v6

    .line 42
    .line 43
    add-int/lit8 v7, v5, 0x3

    .line 44
    .line 45
    aget-byte v7, p0, v7

    .line 46
    .line 47
    sget-object v8, Lj1/b;->a:[B

    .line 48
    .line 49
    aget-byte v9, p0, v5

    .line 50
    .line 51
    aget-byte v9, v8, v9

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    aget-byte v5, p0, v5

    .line 56
    .line 57
    aget-byte v5, v8, v5

    .line 58
    .line 59
    if-eq v6, v4, :cond_3

    .line 60
    .line 61
    if-eq v7, v4, :cond_3

    .line 62
    .line 63
    aget-byte v6, v8, v6

    .line 64
    .line 65
    aget-byte v7, v8, v7

    .line 66
    .line 67
    shl-int/lit8 v8, v9, 0x2

    .line 68
    .line 69
    shr-int/lit8 v9, v5, 0x4

    .line 70
    .line 71
    or-int/2addr v8, v9

    .line 72
    int-to-byte v8, v8

    .line 73
    aput-byte v8, v2, v3

    .line 74
    .line 75
    add-int/lit8 v8, v3, 0x1

    .line 76
    .line 77
    and-int/lit8 v5, v5, 0xf

    .line 78
    .line 79
    shl-int/lit8 v5, v5, 0x4

    .line 80
    .line 81
    shr-int/lit8 v9, v6, 0x2

    .line 82
    .line 83
    and-int/lit8 v9, v9, 0xf

    .line 84
    .line 85
    or-int/2addr v5, v9

    .line 86
    int-to-byte v5, v5

    .line 87
    aput-byte v5, v2, v8

    .line 88
    .line 89
    add-int/lit8 v5, v3, 0x2

    .line 90
    .line 91
    shl-int/lit8 v6, v6, 0x6

    .line 92
    .line 93
    or-int/2addr v6, v7

    .line 94
    int-to-byte v6, v6

    .line 95
    aput-byte v6, v2, v5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-ne v6, v4, :cond_4

    .line 99
    .line 100
    shl-int/lit8 v6, v9, 0x2

    .line 101
    .line 102
    shr-int/lit8 v5, v5, 0x4

    .line 103
    .line 104
    or-int/2addr v5, v6

    .line 105
    int-to-byte v5, v5

    .line 106
    aput-byte v5, v2, v3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    if-ne v7, v4, :cond_5

    .line 110
    .line 111
    aget-byte v6, v8, v6

    .line 112
    .line 113
    shl-int/lit8 v7, v9, 0x2

    .line 114
    .line 115
    shr-int/lit8 v8, v5, 0x4

    .line 116
    .line 117
    or-int/2addr v7, v8

    .line 118
    int-to-byte v7, v7

    .line 119
    aput-byte v7, v2, v3

    .line 120
    .line 121
    add-int/lit8 v7, v3, 0x1

    .line 122
    .line 123
    and-int/lit8 v5, v5, 0xf

    .line 124
    .line 125
    shl-int/lit8 v5, v5, 0x4

    .line 126
    .line 127
    shr-int/lit8 v6, v6, 0x2

    .line 128
    .line 129
    and-int/lit8 v6, v6, 0xf

    .line 130
    .line 131
    or-int/2addr v5, v6

    .line 132
    int-to-byte v5, v5

    .line 133
    aput-byte v5, v2, v7

    .line 134
    .line 135
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    return-object v2
.end method

.method static b([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    array-length v4, p0

    .line 8
    if-ge v2, v4, :cond_1

    .line 9
    .line 10
    aget-byte v4, p0, v2

    .line 11
    .line 12
    invoke-static {v4}, Lj1/b;->c(B)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    aget-byte v5, p0, v2

    .line 21
    .line 22
    aput-byte v5, v0, v3

    .line 23
    .line 24
    move v3, v4

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-array p0, v3, [B

    .line 29
    .line 30
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method private static c(B)Z
    .locals 2

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lj1/b;->a:[B

    .line 8
    .line 9
    aget-byte p0, v0, p0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    return v1
.end method
