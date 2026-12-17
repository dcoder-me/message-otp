.class public Le1/b;
.super Ljava/lang/Object;
.source "InputStreamBuffer.java"


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:[B

.field private c:Z

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Le1/b;->d:I

    .line 6
    .line 7
    iput v0, p0, Le1/b;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Le1/b;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Le1/b;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    iput-object p1, p0, Le1/b;->b:[B

    .line 20
    .line 21
    iput-boolean p3, p0, Le1/b;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "Buffer size %d must be positive."

    .line 35
    .line 36
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private b(I)Z
    .locals 7

    .line 1
    const-string v0, "fill"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Le1/b;->d:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_6

    .line 9
    .line 10
    sub-int v0, p1, v0

    .line 11
    .line 12
    iget-object v1, p0, Le1/b;->a:Ljava/io/InputStream;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    iget-object v3, p0, Le1/b;->b:[B

    .line 24
    .line 25
    array-length v3, v3

    .line 26
    const-string v4, "InputStreamBuffer"

    .line 27
    .line 28
    if-le v1, v3, :cond_2

    .line 29
    .line 30
    iget-boolean v3, p0, Le1/b;->c:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Le1/b;->a(I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Le1/b;->d:I

    .line 38
    .line 39
    sub-int v0, p1, v0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v1}, Le1/b;->e(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Le1/b;->b:[B

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "Increasing buffer length from %d to %d. Bad buffer size chosen, or advanceTo() not called."

    .line 62
    .line 63
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Le1/b;->b:[B

    .line 71
    .line 72
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Le1/b;->b:[B

    .line 77
    .line 78
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 79
    :try_start_0
    iget-object v1, p0, Le1/b;->a:Ljava/io/InputStream;

    .line 80
    .line 81
    iget-object v3, p0, Le1/b;->b:[B

    .line 82
    .line 83
    iget v5, p0, Le1/b;->e:I

    .line 84
    .line 85
    array-length v6, v3

    .line 86
    sub-int/2addr v6, v5

    .line 87
    invoke-virtual {v1, v3, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 88
    .line 89
    .line 90
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move v1, p1

    .line 93
    :goto_1
    if-eq v1, p1, :cond_3

    .line 94
    .line 95
    iget p1, p0, Le1/b;->e:I

    .line 96
    .line 97
    add-int/2addr p1, v1

    .line 98
    iput p1, p0, Le1/b;->e:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Le1/b;->a:Ljava/io/InputStream;

    .line 103
    .line 104
    :goto_2
    const/4 p1, 0x3

    .line 105
    invoke-static {v4, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v1, "fill %d      buffer: %s"

    .line 120
    .line 121
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 129
    .line 130
    .line 131
    iget p0, p0, Le1/b;->e:I

    .line 132
    .line 133
    if-ge v0, p0, :cond_5

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    :cond_5
    return v2

    .line 137
    :cond_6
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p0, p0, Le1/b;->d:I

    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "Index %d is before buffer %d"

    .line 157
    .line 158
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method private static e(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    shr-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    shr-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    or-int/2addr p0, v0

    .line 9
    shr-int/lit8 v0, p0, 0x4

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    shr-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    or-int/2addr p0, v0

    .line 15
    shr-int/lit8 v0, p0, 0x10

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0
.end method

.method private f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le1/b;->b:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int v1, v0, p1

    .line 8
    .line 9
    iget v2, p0, Le1/b;->e:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Le1/b;->b:[B

    .line 14
    .line 15
    aget-byte v1, v2, v1

    .line 16
    .line 17
    aput-byte v1, v2, v0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Le1/b;->b:[B

    .line 30
    .line 31
    array-length p0, p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Index %d out of bounds. Length %d"

    .line 41
    .line 42
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method


# virtual methods
.method public a(I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 1
    const-string v0, "advance to"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Le1/b;->d:I

    .line 7
    .line 8
    sub-int v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Le1/b;->e:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Le1/b;->f(I)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Le1/b;->d:I

    .line 24
    .line 25
    iget p1, p0, Le1/b;->e:I

    .line 26
    .line 27
    sub-int/2addr p1, v0

    .line 28
    iput p1, p0, Le1/b;->e:I

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v2, p0, Le1/b;->a:Ljava/io/InputStream;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    sub-int v1, v0, v1

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_2
    if-lez v1, :cond_4

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    :try_start_0
    iget-object v5, p0, Le1/b;->a:Ljava/io/InputStream;

    .line 43
    .line 44
    int-to-long v6, v1

    .line 45
    invoke-virtual {v5, v6, v7}, Ljava/io/InputStream;->skip(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v5, v8, v10

    .line 52
    .line 53
    if-gtz v5, :cond_3

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sub-long/2addr v6, v8

    .line 59
    long-to-int v1, v6

    .line 60
    :goto_0
    const/4 v5, 0x5

    .line 61
    if-lt v2, v5, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v4, v3

    .line 65
    :catch_0
    :goto_1
    if-eqz v4, :cond_5

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iput-object v2, p0, Le1/b;->a:Ljava/io/InputStream;

    .line 69
    .line 70
    :cond_5
    sub-int/2addr p1, v1

    .line 71
    iput p1, p0, Le1/b;->d:I

    .line 72
    .line 73
    iput v3, p0, Le1/b;->e:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    iput p1, p0, Le1/b;->d:I

    .line 77
    .line 78
    iput v3, p0, Le1/b;->e:I

    .line 79
    .line 80
    :goto_2
    const/4 p1, 0x3

    .line 81
    const-string v1, "InputStreamBuffer"

    .line 82
    .line 83
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "advanceTo %d buffer: %s"

    .line 98
    .line 99
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public c(I)B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 1
    const-string v0, "get"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Le1/b;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Le1/b;->d:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Le1/b;->b:[B

    .line 19
    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "Index %d beyond length."

    .line 37
    .line 38
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public d(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 1
    const-string v0, "has"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Le1/b;->d:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_2

    .line 9
    .line 10
    sub-int v0, p1, v0

    .line 11
    .line 12
    iget v1, p0, Le1/b;->e:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Le1/b;->b:[B

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Le1/b;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p0, p0, Le1/b;->d:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "Index %d is before buffer %d"

    .line 55
    .line 56
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Le1/b;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Le1/b;->b:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget p0, p0, Le1/b;->e:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "+%d+%d [%d]"

    .line 25
    .line 26
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
