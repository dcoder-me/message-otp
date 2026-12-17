.class public Lu1/j;
.super Ljava/lang/Object;
.source "Crypter.java"


# static fields
.field private static k:Ljava/util/Random;


# instance fields
.field private a:Ljava/io/ByteArrayOutputStream;

.field private b:I

.field private c:I

.field private d:Z

.field private e:[B

.field private f:[B

.field private g:I

.field private h:[B

.field private i:I

.field private j:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu1/j;->k:Ljava/util/Random;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu1/j;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lu1/j;->a:Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    return-void
.end method

.method private static a([BII)J
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p1, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/2addr p2, p1

    .line 9
    :goto_0
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    :goto_1
    if-ge p1, p2, :cond_1

    .line 12
    .line 13
    shl-long/2addr v1, v0

    .line 14
    aget-byte v3, p0, p1

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-wide p0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p0, v1

    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    ushr-long v0, v1, p2

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method private b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu1/j;->i:I

    .line 3
    .line 4
    :goto_0
    iget v1, p0, Lu1/j;->i:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-boolean v2, p0, Lu1/j;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lu1/j;->h:[B

    .line 15
    .line 16
    aget-byte v3, v2, v1

    .line 17
    .line 18
    iget-object v4, p0, Lu1/j;->j:[B

    .line 19
    .line 20
    aget-byte v4, v4, v1

    .line 21
    .line 22
    xor-int/2addr v3, v4

    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v2, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, p0, Lu1/j;->h:[B

    .line 28
    .line 29
    aget-byte v3, v2, v1

    .line 30
    .line 31
    iget-object v4, p0, Lu1/j;->f:[B

    .line 32
    .line 33
    iget v5, p0, Lu1/j;->c:I

    .line 34
    .line 35
    add-int/2addr v5, v1

    .line 36
    aget-byte v4, v4, v5

    .line 37
    .line 38
    xor-int/2addr v3, v4

    .line 39
    int-to-byte v3, v3

    .line 40
    aput-byte v3, v2, v1

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lu1/j;->i:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lu1/j;->h:[B

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lu1/j;->e([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p0, Lu1/j;->f:[B

    .line 54
    .line 55
    iget v4, p0, Lu1/j;->b:I

    .line 56
    .line 57
    invoke-static {v1, v0, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iput v0, p0, Lu1/j;->i:I

    .line 61
    .line 62
    :goto_2
    iget v1, p0, Lu1/j;->i:I

    .line 63
    .line 64
    if-ge v1, v2, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lu1/j;->f:[B

    .line 67
    .line 68
    iget v4, p0, Lu1/j;->b:I

    .line 69
    .line 70
    add-int/2addr v4, v1

    .line 71
    aget-byte v5, v3, v4

    .line 72
    .line 73
    iget-object v6, p0, Lu1/j;->j:[B

    .line 74
    .line 75
    aget-byte v6, v6, v1

    .line 76
    .line 77
    xor-int/2addr v5, v6

    .line 78
    int-to-byte v5, v5

    .line 79
    aput-byte v5, v3, v4

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    iput v1, p0, Lu1/j;->i:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v1, p0, Lu1/j;->h:[B

    .line 87
    .line 88
    iget-object v3, p0, Lu1/j;->j:[B

    .line 89
    .line 90
    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lu1/j;->b:I

    .line 94
    .line 95
    iput v1, p0, Lu1/j;->c:I

    .line 96
    .line 97
    add-int/2addr v1, v2

    .line 98
    iput v1, p0, Lu1/j;->b:I

    .line 99
    .line 100
    iput v0, p0, Lu1/j;->i:I

    .line 101
    .line 102
    iput-boolean v0, p0, Lu1/j;->d:Z

    .line 103
    .line 104
    return-void
.end method

.method private c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/j;->a:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu1/j;->a:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    ushr-int/lit8 v1, p1, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lu1/j;->a:Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    ushr-int/lit8 v1, p1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lu1/j;->a:Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private d()I
    .locals 0

    .line 1
    sget-object p0, Lu1/j;->k:Ljava/util/Random;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private e([B)[B
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v1, v2, v3}, Lu1/j;->a([BII)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {v1, v3, v3}, Lu1/j;->a([BII)J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    iget-object v1, v0, Lu1/j;->e:[B

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lu1/j;->a([BII)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v8, v0, Lu1/j;->e:[B

    .line 22
    .line 23
    invoke-static {v8, v3, v3}, Lu1/j;->a([BII)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    iget-object v10, v0, Lu1/j;->e:[B

    .line 28
    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    invoke-static {v10, v11, v3}, Lu1/j;->a([BII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    iget-object v12, v0, Lu1/j;->e:[B

    .line 36
    .line 37
    const/16 v13, 0xc

    .line 38
    .line 39
    invoke-static {v12, v13, v3}, Lu1/j;->a([BII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    const/16 v14, 0x10

    .line 44
    .line 45
    const-wide/16 v15, 0x0

    .line 46
    .line 47
    :goto_0
    add-int/lit8 v17, v14, -0x1

    .line 48
    .line 49
    if-lez v14, :cond_0

    .line 50
    .line 51
    const-wide v18, 0x9e3779b9L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    add-long v15, v15, v18

    .line 57
    .line 58
    const-wide v18, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v15, v15, v18

    .line 64
    .line 65
    shl-long v20, v6, v3

    .line 66
    .line 67
    add-long v20, v20, v1

    .line 68
    .line 69
    add-long v22, v6, v15

    .line 70
    .line 71
    xor-long v20, v20, v22

    .line 72
    .line 73
    const/4 v14, 0x5

    .line 74
    ushr-long v22, v6, v14

    .line 75
    .line 76
    add-long v22, v22, v8

    .line 77
    .line 78
    xor-long v20, v20, v22

    .line 79
    .line 80
    add-long v4, v4, v20

    .line 81
    .line 82
    and-long v4, v4, v18

    .line 83
    .line 84
    shl-long v20, v4, v3

    .line 85
    .line 86
    add-long v20, v20, v10

    .line 87
    .line 88
    add-long v22, v4, v15

    .line 89
    .line 90
    xor-long v20, v20, v22

    .line 91
    .line 92
    ushr-long v22, v4, v14

    .line 93
    .line 94
    add-long v22, v22, v12

    .line 95
    .line 96
    xor-long v20, v20, v22

    .line 97
    .line 98
    add-long v6, v6, v20

    .line 99
    .line 100
    and-long v6, v6, v18

    .line 101
    .line 102
    move/from16 v14, v17

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v1, v0, Lu1/j;->a:Ljava/io/ByteArrayOutputStream;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 108
    .line 109
    .line 110
    long-to-int v1, v4

    .line 111
    invoke-direct {v0, v1}, Lu1/j;->c(I)V

    .line 112
    .line 113
    .line 114
    long-to-int v1, v6

    .line 115
    invoke-direct {v0, v1}, Lu1/j;->c(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lu1/j;->a:Ljava/io/ByteArrayOutputStream;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method


# virtual methods
.method public f([BII[B)[B
    .locals 5

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iput-object v1, p0, Lu1/j;->h:[B

    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    iput-object v2, p0, Lu1/j;->j:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, p0, Lu1/j;->g:I

    .line 16
    .line 17
    iput v2, p0, Lu1/j;->c:I

    .line 18
    .line 19
    iput v2, p0, Lu1/j;->b:I

    .line 20
    .line 21
    iput-object p4, p0, Lu1/j;->e:[B

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    iput-boolean p4, p0, Lu1/j;->d:Z

    .line 25
    .line 26
    add-int/lit8 v3, p3, 0xa

    .line 27
    .line 28
    rem-int/2addr v3, v0

    .line 29
    iput v3, p0, Lu1/j;->i:I

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    rsub-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    iput v3, p0, Lu1/j;->i:I

    .line 36
    .line 37
    :cond_1
    iget v3, p0, Lu1/j;->i:I

    .line 38
    .line 39
    add-int/2addr v3, p3

    .line 40
    add-int/lit8 v3, v3, 0xa

    .line 41
    .line 42
    new-array v3, v3, [B

    .line 43
    .line 44
    iput-object v3, p0, Lu1/j;->f:[B

    .line 45
    .line 46
    invoke-direct {p0}, Lu1/j;->d()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit16 v3, v3, 0xf8

    .line 51
    .line 52
    iget v4, p0, Lu1/j;->i:I

    .line 53
    .line 54
    or-int/2addr v3, v4

    .line 55
    int-to-byte v3, v3

    .line 56
    aput-byte v3, v1, v2

    .line 57
    .line 58
    move v1, p4

    .line 59
    :goto_0
    iget v3, p0, Lu1/j;->i:I

    .line 60
    .line 61
    if-gt v1, v3, :cond_2

    .line 62
    .line 63
    iget-object v3, p0, Lu1/j;->h:[B

    .line 64
    .line 65
    invoke-direct {p0}, Lu1/j;->d()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    and-int/lit16 v4, v4, 0xff

    .line 70
    .line 71
    int-to-byte v4, v4

    .line 72
    aput-byte v4, v3, v1

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    add-int/2addr v3, p4

    .line 78
    iput v3, p0, Lu1/j;->i:I

    .line 79
    .line 80
    move v1, v2

    .line 81
    :goto_1
    if-ge v1, v0, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, Lu1/j;->j:[B

    .line 84
    .line 85
    aput-byte v2, v3, v1

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iput p4, p0, Lu1/j;->g:I

    .line 91
    .line 92
    :cond_4
    :goto_2
    iget v1, p0, Lu1/j;->g:I

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    if-gt v1, v3, :cond_6

    .line 96
    .line 97
    iget v1, p0, Lu1/j;->i:I

    .line 98
    .line 99
    if-ge v1, v0, :cond_5

    .line 100
    .line 101
    iget-object v3, p0, Lu1/j;->h:[B

    .line 102
    .line 103
    add-int/lit8 v4, v1, 0x1

    .line 104
    .line 105
    iput v4, p0, Lu1/j;->i:I

    .line 106
    .line 107
    invoke-direct {p0}, Lu1/j;->d()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    and-int/lit16 v4, v4, 0xff

    .line 112
    .line 113
    int-to-byte v4, v4

    .line 114
    aput-byte v4, v3, v1

    .line 115
    .line 116
    iget v1, p0, Lu1/j;->g:I

    .line 117
    .line 118
    add-int/2addr v1, p4

    .line 119
    iput v1, p0, Lu1/j;->g:I

    .line 120
    .line 121
    :cond_5
    iget v1, p0, Lu1/j;->i:I

    .line 122
    .line 123
    if-ne v1, v0, :cond_4

    .line 124
    .line 125
    invoke-direct {p0}, Lu1/j;->b()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_3
    if-lez p3, :cond_8

    .line 130
    .line 131
    iget v1, p0, Lu1/j;->i:I

    .line 132
    .line 133
    if-ge v1, v0, :cond_7

    .line 134
    .line 135
    iget-object v3, p0, Lu1/j;->h:[B

    .line 136
    .line 137
    add-int/lit8 v4, v1, 0x1

    .line 138
    .line 139
    iput v4, p0, Lu1/j;->i:I

    .line 140
    .line 141
    add-int/lit8 v4, p2, 0x1

    .line 142
    .line 143
    aget-byte p2, p1, p2

    .line 144
    .line 145
    aput-byte p2, v3, v1

    .line 146
    .line 147
    add-int/lit8 p3, p3, -0x1

    .line 148
    .line 149
    move p2, v4

    .line 150
    :cond_7
    iget v1, p0, Lu1/j;->i:I

    .line 151
    .line 152
    if-ne v1, v0, :cond_6

    .line 153
    .line 154
    invoke-direct {p0}, Lu1/j;->b()V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iput p4, p0, Lu1/j;->g:I

    .line 159
    .line 160
    :cond_9
    :goto_4
    iget p1, p0, Lu1/j;->g:I

    .line 161
    .line 162
    const/4 p2, 0x7

    .line 163
    if-gt p1, p2, :cond_b

    .line 164
    .line 165
    iget p2, p0, Lu1/j;->i:I

    .line 166
    .line 167
    if-ge p2, v0, :cond_a

    .line 168
    .line 169
    iget-object p3, p0, Lu1/j;->h:[B

    .line 170
    .line 171
    add-int/lit8 p4, p2, 0x1

    .line 172
    .line 173
    iput p4, p0, Lu1/j;->i:I

    .line 174
    .line 175
    aput-byte v2, p3, p2

    .line 176
    .line 177
    add-int/lit8 p1, p1, 0x1

    .line 178
    .line 179
    iput p1, p0, Lu1/j;->g:I

    .line 180
    .line 181
    :cond_a
    iget p1, p0, Lu1/j;->i:I

    .line 182
    .line 183
    if-ne p1, v0, :cond_9

    .line 184
    .line 185
    invoke-direct {p0}, Lu1/j;->b()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    iget-object p0, p0, Lu1/j;->f:[B

    .line 190
    .line 191
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, [B

    .line 196
    .line 197
    return-object p0
.end method

.method public g([B[B)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, p2}, Lu1/j;->f([BII[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
