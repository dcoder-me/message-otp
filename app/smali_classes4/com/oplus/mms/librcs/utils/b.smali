.class public Lcom/oplus/mms/librcs/utils/b;
.super Ljava/lang/Object;
.source "Base64.java"


# static fields
.field private static final a:[B

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    const/16 v1, 0x2b

    .line 4
    .line 5
    const/16 v2, 0x39

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/16 v4, 0x7a

    .line 10
    .line 11
    const/16 v5, 0x61

    .line 12
    .line 13
    const/16 v6, 0x5a

    .line 14
    .line 15
    const/16 v7, 0x80

    .line 16
    .line 17
    new-array v7, v7, [B

    .line 18
    .line 19
    sput-object v7, Lcom/oplus/mms/librcs/utils/b;->a:[B

    .line 20
    .line 21
    const/16 v7, 0x41

    .line 22
    .line 23
    move v8, v7

    .line 24
    :goto_0
    if-gt v8, v6, :cond_0

    .line 25
    .line 26
    sget-object v9, Lcom/oplus/mms/librcs/utils/b;->a:[B

    .line 27
    .line 28
    add-int/lit8 v10, v8, -0x41

    .line 29
    .line 30
    int-to-byte v10, v10

    .line 31
    aput-byte v10, v9, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    if-gt v5, v4, :cond_1

    .line 37
    .line 38
    sget-object v6, Lcom/oplus/mms/librcs/utils/b;->a:[B

    .line 39
    .line 40
    add-int/lit8 v7, v5, -0x47

    .line 41
    .line 42
    int-to-byte v7, v7

    .line 43
    aput-byte v7, v6, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_2
    if-gt v3, v2, :cond_2

    .line 49
    .line 50
    sget-object v4, Lcom/oplus/mms/librcs/utils/b;->a:[B

    .line 51
    .line 52
    add-int/lit8 v5, v3, 0x4

    .line 53
    .line 54
    int-to-byte v5, v5

    .line 55
    aput-byte v5, v4, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v2, Lcom/oplus/mms/librcs/utils/b;->a:[B

    .line 61
    .line 62
    const/16 v3, 0x3e

    .line 63
    .line 64
    aput-byte v3, v2, v1

    .line 65
    .line 66
    const/16 v1, 0x3f

    .line 67
    .line 68
    aput-byte v1, v2, v0

    .line 69
    .line 70
    const/16 v0, 0x40

    .line 71
    .line 72
    new-array v0, v0, [B

    .line 73
    .line 74
    fill-array-data v0, :array_0

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/oplus/mms/librcs/utils/b;->b:[B

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public static a([B)[B
    .locals 14

    .line 1
    array-length v0, p0

    .line 2
    rem-int/lit8 v0, v0, 0x3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    mul-int/lit8 v2, v2, 0x4

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x3

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v2, p0

    .line 16
    div-int/lit8 v2, v2, 0x3

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    mul-int/lit8 v2, v2, 0x4

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    :goto_0
    array-length v3, p0

    .line 24
    sub-int/2addr v3, v0

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_1
    const/4 v6, 0x2

    .line 28
    if-ge v4, v3, :cond_1

    .line 29
    .line 30
    aget-byte v7, p0, v4

    .line 31
    .line 32
    and-int/lit16 v7, v7, 0xff

    .line 33
    .line 34
    add-int/lit8 v8, v4, 0x1

    .line 35
    .line 36
    aget-byte v8, p0, v8

    .line 37
    .line 38
    and-int/lit16 v8, v8, 0xff

    .line 39
    .line 40
    add-int/lit8 v9, v4, 0x2

    .line 41
    .line 42
    aget-byte v9, p0, v9

    .line 43
    .line 44
    and-int/lit16 v10, v9, 0xff

    .line 45
    .line 46
    sget-object v11, Lcom/oplus/mms/librcs/utils/b;->b:[B

    .line 47
    .line 48
    ushr-int/lit8 v12, v7, 0x2

    .line 49
    .line 50
    and-int/lit8 v12, v12, 0x3f

    .line 51
    .line 52
    aget-byte v12, v11, v12

    .line 53
    .line 54
    aput-byte v12, v2, v5

    .line 55
    .line 56
    add-int/lit8 v12, v5, 0x1

    .line 57
    .line 58
    shl-int/lit8 v7, v7, 0x4

    .line 59
    .line 60
    ushr-int/lit8 v13, v8, 0x4

    .line 61
    .line 62
    or-int/2addr v7, v13

    .line 63
    and-int/lit8 v7, v7, 0x3f

    .line 64
    .line 65
    aget-byte v7, v11, v7

    .line 66
    .line 67
    aput-byte v7, v2, v12

    .line 68
    .line 69
    add-int/lit8 v7, v5, 0x2

    .line 70
    .line 71
    shl-int/lit8 v6, v8, 0x2

    .line 72
    .line 73
    ushr-int/lit8 v8, v10, 0x6

    .line 74
    .line 75
    or-int/2addr v6, v8

    .line 76
    and-int/lit8 v6, v6, 0x3f

    .line 77
    .line 78
    aget-byte v6, v11, v6

    .line 79
    .line 80
    aput-byte v6, v2, v7

    .line 81
    .line 82
    add-int/lit8 v6, v5, 0x3

    .line 83
    .line 84
    and-int/lit8 v7, v9, 0x3f

    .line 85
    .line 86
    aget-byte v7, v11, v7

    .line 87
    .line 88
    aput-byte v7, v2, v6

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x3

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v3, 0x3d

    .line 96
    .line 97
    if-eq v0, v1, :cond_3

    .line 98
    .line 99
    if-eq v0, v6, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    array-length v0, p0

    .line 103
    sub-int/2addr v0, v6

    .line 104
    aget-byte v0, p0, v0

    .line 105
    .line 106
    and-int/lit16 v0, v0, 0xff

    .line 107
    .line 108
    array-length v4, p0

    .line 109
    sub-int/2addr v4, v1

    .line 110
    aget-byte p0, p0, v4

    .line 111
    .line 112
    and-int/lit16 p0, p0, 0xff

    .line 113
    .line 114
    ushr-int/lit8 v4, v0, 0x2

    .line 115
    .line 116
    and-int/lit8 v4, v4, 0x3f

    .line 117
    .line 118
    shl-int/lit8 v0, v0, 0x4

    .line 119
    .line 120
    ushr-int/lit8 v5, p0, 0x4

    .line 121
    .line 122
    or-int/2addr v0, v5

    .line 123
    and-int/lit8 v0, v0, 0x3f

    .line 124
    .line 125
    shl-int/2addr p0, v6

    .line 126
    and-int/lit8 p0, p0, 0x3f

    .line 127
    .line 128
    array-length v5, v2

    .line 129
    add-int/lit8 v5, v5, -0x4

    .line 130
    .line 131
    sget-object v7, Lcom/oplus/mms/librcs/utils/b;->b:[B

    .line 132
    .line 133
    aget-byte v4, v7, v4

    .line 134
    .line 135
    aput-byte v4, v2, v5

    .line 136
    .line 137
    array-length v4, v2

    .line 138
    add-int/lit8 v4, v4, -0x3

    .line 139
    .line 140
    aget-byte v0, v7, v0

    .line 141
    .line 142
    aput-byte v0, v2, v4

    .line 143
    .line 144
    array-length v0, v2

    .line 145
    sub-int/2addr v0, v6

    .line 146
    aget-byte p0, v7, p0

    .line 147
    .line 148
    aput-byte p0, v2, v0

    .line 149
    .line 150
    array-length p0, v2

    .line 151
    sub-int/2addr p0, v1

    .line 152
    aput-byte v3, v2, p0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    array-length v0, p0

    .line 156
    sub-int/2addr v0, v1

    .line 157
    aget-byte p0, p0, v0

    .line 158
    .line 159
    and-int/lit16 p0, p0, 0xff

    .line 160
    .line 161
    ushr-int/lit8 v0, p0, 0x2

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x3f

    .line 164
    .line 165
    shl-int/lit8 p0, p0, 0x4

    .line 166
    .line 167
    and-int/lit8 p0, p0, 0x3f

    .line 168
    .line 169
    array-length v4, v2

    .line 170
    add-int/lit8 v4, v4, -0x4

    .line 171
    .line 172
    sget-object v5, Lcom/oplus/mms/librcs/utils/b;->b:[B

    .line 173
    .line 174
    aget-byte v0, v5, v0

    .line 175
    .line 176
    aput-byte v0, v2, v4

    .line 177
    .line 178
    array-length v0, v2

    .line 179
    add-int/lit8 v0, v0, -0x3

    .line 180
    .line 181
    aget-byte p0, v5, p0

    .line 182
    .line 183
    aput-byte p0, v2, v0

    .line 184
    .line 185
    array-length p0, v2

    .line 186
    sub-int/2addr p0, v6

    .line 187
    aput-byte v3, v2, p0

    .line 188
    .line 189
    array-length p0, v2

    .line 190
    sub-int/2addr p0, v1

    .line 191
    aput-byte v3, v2, p0

    .line 192
    .line 193
    :goto_2
    return-object v2
.end method

.method public static b([B)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/b;->a([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-byte v2, p0, v1

    .line 15
    .line 16
    int-to-char v2, v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
