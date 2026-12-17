.class public final Lxu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxu/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/charset/Charset;

.field public final b:Ljava/io/RandomAccessFile;

.field public final c:J

.field public final d:[[B

.field public final e:I

.field public final f:I

.field public g:Lxu/i$a;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/nio/charset/Charset;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxu/i;->h:Z

    .line 6
    .line 7
    iput-object p2, p0, Lxu/i;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    const-string v2, "r"

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/16 p1, 0x1000

    .line 23
    .line 24
    int-to-long v3, p1

    .line 25
    rem-long v5, v1, v3

    .line 26
    .line 27
    long-to-int v5, v5

    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    div-long/2addr v1, v3

    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p0, Lxu/i;->c:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    div-long v3, v1, v3

    .line 38
    .line 39
    iput-wide v3, p0, Lxu/i;->c:J

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move p1, v5

    .line 49
    :goto_1
    new-instance v1, Lxu/i$a;

    .line 50
    .line 51
    iget-wide v2, p0, Lxu/i;->c:J

    .line 52
    .line 53
    invoke-direct {v1, p0, v2, v3, p1}, Lxu/i$a;-><init>(Lxu/i;JI)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lxu/i;->g:Lxu/i$a;

    .line 57
    .line 58
    invoke-static {p2}, Lxu/a;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iput v2, p0, Lxu/i;->f:I

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    sget-object v1, Lxu/a;->d:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    iput v2, p0, Lxu/i;->f:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-string v1, "Shift_JIS"

    .line 88
    .line 89
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne p1, v1, :cond_4

    .line 94
    .line 95
    iput v2, p0, Lxu/i;->f:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    sget-object v1, Lxu/a;->b:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    if-eq p1, v1, :cond_7

    .line 101
    .line 102
    sget-object v1, Lxu/a;->c:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sget-object p0, Lxu/a;->a:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    if-ne p1, p0, :cond_6

    .line 110
    .line 111
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    .line 112
    .line 113
    const-string p1, "For UTF-16, you need to specify the byte order (use UTF-16BE or UTF-16LE)"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_6
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "Encoding "

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, " is not supported yet (feel free to submit a patch)"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 145
    iput p1, p0, Lxu/i;->f:I

    .line 146
    .line 147
    :goto_3
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v1, "\r\n"

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "\n"

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string v2, "\r"

    .line 172
    .line 173
    invoke-virtual {v2, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    filled-new-array {p1, v1, p2}, [[B

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lxu/i;->d:[[B

    .line 182
    .line 183
    aget-object p1, p1, v0

    .line 184
    .line 185
    array-length p1, p1

    .line 186
    iput p1, p0, Lxu/i;->e:I

    .line 187
    .line 188
    return-void
.end method

.method public static synthetic a(Lxu/i;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x1000

    .line 5
    .line 6
    return p0
.end method

.method public static synthetic e(Lxu/i;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxu/i;->b:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lxu/i;->g:Lxu/i$a;

    .line 2
    .line 3
    invoke-static {v0}, Lxu/i$a;->a(Lxu/i$a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lxu/i;->g:Lxu/i$a;

    .line 10
    .line 11
    iget v2, v1, Lxu/i$a;->d:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-gt v2, v3, :cond_2

    .line 15
    .line 16
    iget-wide v2, v1, Lxu/i$a;->a:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-lez v6, :cond_0

    .line 23
    .line 24
    new-instance v6, Lxu/i$a;

    .line 25
    .line 26
    iget-object v8, v1, Lxu/i$a;->e:Lxu/i;

    .line 27
    .line 28
    sub-long v9, v2, v4

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v12, v1, Lxu/i$a;->c:[B

    .line 34
    .line 35
    const/16 v11, 0x1000

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    invoke-direct/range {v7 .. v12}, Lxu/i$a;-><init>(Lxu/i;JI[B)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v2, v1, Lxu/i$a;->c:[B

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    iput-object v6, p0, Lxu/i;->g:Lxu/i$a;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-static {v6}, Lxu/i$a;->a(Lxu/i$a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v1, Lxu/i$a;->c:[B

    .line 61
    .line 62
    iget-object v1, v1, Lxu/i$a;->e:Lxu/i;

    .line 63
    .line 64
    iget-object v1, v1, Lxu/i;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "Unexpected leftover of the last block: leftOverOfThisFilePart="

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Current currentLastCharPos unexpectedly positive... last readLine() should have returned something! currentLastCharPos="

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v1, v1, Lxu/i$a;->d:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    const-string v1, ""

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-boolean v1, p0, Lxu/i;->h:Z

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lxu/i;->h:Z

    .line 119
    .line 120
    invoke-virtual {p0}, Lxu/i;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_4
    return-object v0
.end method
