.class public final Lxu/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxu/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:[B

.field public c:[B

.field public d:I

.field public final synthetic e:Lxu/i;


# direct methods
.method public synthetic constructor <init>(Lxu/i;JI)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lxu/i$a;-><init>(Lxu/i;JI[B)V

    return-void
.end method

.method public constructor <init>(Lxu/i;JI[B)V
    .locals 7

    .line 2
    iput-object p1, p0, Lxu/i$a;->e:Lxu/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p2, p0, Lxu/i$a;->a:J

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 4
    array-length v1, p5

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    add-int/2addr v1, p4

    .line 5
    new-array v2, v1, [B

    iput-object v2, p0, Lxu/i$a;->b:[B

    const-wide/16 v3, 0x1

    sub-long v3, p2, v3

    .line 6
    invoke-static {p1}, Lxu/i;->a(Lxu/i;)I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p2, p2, v5

    if-lez p2, :cond_2

    .line 7
    invoke-static {p1}, Lxu/i;->e(Lxu/i;)Ljava/io/RandomAccessFile;

    move-result-object p2

    invoke-virtual {p2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 8
    invoke-static {p1}, Lxu/i;->e(Lxu/i;)Ljava/io/RandomAccessFile;

    move-result-object p1

    invoke-virtual {p1, v2, v0, p4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    if-ne p1, p4, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Count of requested bytes and actually read bytes don\'t match"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 10
    array-length p1, p5

    invoke-static {p5, v0, v2, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 11
    iput v1, p0, Lxu/i$a;->d:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lxu/i$a;->c:[B

    return-void
.end method

.method public static a(Lxu/i$a;)Ljava/lang/String;
    .locals 15

    .line 1
    iget-wide v0, p0, Lxu/i$a;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget v3, p0, Lxu/i$a;->d:I

    .line 15
    .line 16
    :cond_1
    const/4 v4, -0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-le v3, v4, :cond_b

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v6, p0, Lxu/i$a;->e:Lxu/i;

    .line 23
    .line 24
    iget v6, v6, Lxu/i;->e:I

    .line 25
    .line 26
    if-ge v3, v6, :cond_3

    .line 27
    .line 28
    iget v3, p0, Lxu/i$a;->d:I

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    new-array v2, v3, [B

    .line 34
    .line 35
    iput-object v2, p0, Lxu/i$a;->c:[B

    .line 36
    .line 37
    iget-object v6, p0, Lxu/i$a;->b:[B

    .line 38
    .line 39
    invoke-static {v6, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object v5, p0, Lxu/i$a;->c:[B

    .line 44
    .line 45
    :goto_1
    iput v4, p0, Lxu/i$a;->d:I

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_3
    iget-object v6, p0, Lxu/i$a;->b:[B

    .line 50
    .line 51
    iget-object v7, p0, Lxu/i$a;->e:Lxu/i;

    .line 52
    .line 53
    iget-object v7, v7, Lxu/i;->d:[[B

    .line 54
    .line 55
    array-length v8, v7

    .line 56
    move v9, v1

    .line 57
    :goto_2
    if-ge v9, v8, :cond_7

    .line 58
    .line 59
    aget-object v10, v7, v9

    .line 60
    .line 61
    array-length v11, v10

    .line 62
    sub-int/2addr v11, v2

    .line 63
    move v12, v2

    .line 64
    :goto_3
    if-ltz v11, :cond_5

    .line 65
    .line 66
    add-int v13, v3, v11

    .line 67
    .line 68
    array-length v14, v10

    .line 69
    sub-int/2addr v14, v2

    .line 70
    sub-int/2addr v13, v14

    .line 71
    if-ltz v13, :cond_4

    .line 72
    .line 73
    aget-byte v13, v6, v13

    .line 74
    .line 75
    aget-byte v14, v10, v11

    .line 76
    .line 77
    if-ne v13, v14, :cond_4

    .line 78
    .line 79
    move v13, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v13, v1

    .line 82
    :goto_4
    and-int/2addr v12, v13

    .line 83
    add-int/lit8 v11, v11, -0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    if-eqz v12, :cond_6

    .line 87
    .line 88
    array-length v6, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    move v6, v1

    .line 94
    :goto_5
    if-lez v6, :cond_9

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    iget v7, p0, Lxu/i$a;->d:I

    .line 99
    .line 100
    sub-int/2addr v7, v4

    .line 101
    add-int/2addr v7, v2

    .line 102
    if-ltz v7, :cond_8

    .line 103
    .line 104
    new-array v2, v7, [B

    .line 105
    .line 106
    iget-object v8, p0, Lxu/i$a;->b:[B

    .line 107
    .line 108
    invoke-static {v8, v4, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p0, Lxu/i$a;->e:Lxu/i;

    .line 114
    .line 115
    iget-object v4, v4, Lxu/i;->a:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sub-int/2addr v3, v6

    .line 125
    iput v3, p0, Lxu/i$a;->d:I

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Unexpected negative line length="

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_9
    iget-object v6, p0, Lxu/i$a;->e:Lxu/i;

    .line 149
    .line 150
    iget v6, v6, Lxu/i;->f:I

    .line 151
    .line 152
    sub-int/2addr v3, v6

    .line 153
    if-gez v3, :cond_1

    .line 154
    .line 155
    iget v3, p0, Lxu/i$a;->d:I

    .line 156
    .line 157
    add-int/2addr v3, v2

    .line 158
    if-lez v3, :cond_a

    .line 159
    .line 160
    new-array v2, v3, [B

    .line 161
    .line 162
    iput-object v2, p0, Lxu/i$a;->c:[B

    .line 163
    .line 164
    iget-object v6, p0, Lxu/i$a;->b:[B

    .line 165
    .line 166
    invoke-static {v6, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    iput-object v5, p0, Lxu/i$a;->c:[B

    .line 171
    .line 172
    :goto_6
    iput v4, p0, Lxu/i$a;->d:I

    .line 173
    .line 174
    :cond_b
    :goto_7
    move-object v1, v5

    .line 175
    :goto_8
    if-eqz v0, :cond_c

    .line 176
    .line 177
    iget-object v0, p0, Lxu/i$a;->c:[B

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    new-instance v1, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p0, Lxu/i$a;->e:Lxu/i;

    .line 184
    .line 185
    iget-object v2, v2, Lxu/i;->a:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v5, p0, Lxu/i$a;->c:[B

    .line 195
    .line 196
    :cond_c
    return-object v1
.end method
