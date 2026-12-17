.class Lq1/d;
.super Ljava/io/FilterOutputStream;
.source "ExifOutputStream.java"


# instance fields
.field private a:Lq1/b;

.field private b:I

.field private c:I

.field private d:I

.field private final e:[B

.field private final f:Ljava/nio/ByteBuffer;

.field private final g:Lq1/c;


# direct methods
.method protected constructor <init>(Ljava/io/OutputStream;Lq1/c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lq1/d;->b:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    iput-object p1, p0, Lq1/d;->e:[B

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput-object p2, p0, Lq1/d;->g:Lq1/c;

    .line 27
    .line 28
    return-void
.end method

.method private d()I
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {p0, v0, v2}, Lq1/d;->e(Lq1/h;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget v3, Lq1/c;->H:I

    .line 15
    .line 16
    invoke-static {v3}, Lq1/c;->q(I)S

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v3}, Lq1/h;->e(S)Lq1/g;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Lq1/g;->E(I)Z

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lq1/d;->a:Lq1/b;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-virtual {v3, v4}, Lq1/b;->h(I)Lq1/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {p0, v3, v2}, Lq1/d;->e(Lq1/h;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v4, p0, Lq1/d;->a:Lq1/b;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-virtual {v4, v5}, Lq1/b;->h(I)Lq1/h;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    sget v5, Lq1/c;->r0:I

    .line 48
    .line 49
    invoke-static {v5}, Lq1/c;->q(I)S

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v5}, Lq1/h;->e(S)Lq1/g;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lq1/g;->E(I)Z

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v4, v2}, Lq1/d;->e(Lq1/h;I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :cond_0
    iget-object v3, p0, Lq1/d;->a:Lq1/b;

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-virtual {v3, v4}, Lq1/b;->h(I)Lq1/h;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    sget v4, Lq1/c;->I:I

    .line 74
    .line 75
    invoke-static {v4}, Lq1/c;->q(I)S

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0, v4}, Lq1/h;->e(S)Lq1/g;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v2}, Lq1/g;->E(I)Z

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v3, v2}, Lq1/d;->e(Lq1/h;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :cond_1
    iget-object v3, p0, Lq1/d;->a:Lq1/b;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v3, v4}, Lq1/b;->h(I)Lq1/h;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lq1/h;->h(I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v3, v2}, Lq1/d;->e(Lq1/h;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :cond_2
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 107
    .line 108
    invoke-virtual {v0}, Lq1/b;->m()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    sget v0, Lq1/c;->J:I

    .line 115
    .line 116
    invoke-static {v0}, Lq1/c;->q(I)S

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v3, v0}, Lq1/h;->e(S)Lq1/g;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v2}, Lq1/g;->E(I)Z

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lq1/d;->a:Lq1/b;

    .line 128
    .line 129
    invoke-virtual {p0}, Lq1/b;->g()[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    array-length p0, p0

    .line 134
    add-int/2addr v2, p0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 137
    .line 138
    invoke-virtual {v0}, Lq1/b;->n()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lq1/b;->k()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    new-array v0, v0, [J

    .line 151
    .line 152
    :goto_0
    iget-object v4, p0, Lq1/d;->a:Lq1/b;

    .line 153
    .line 154
    invoke-virtual {v4}, Lq1/b;->k()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-ge v1, v4, :cond_4

    .line 159
    .line 160
    int-to-long v4, v2

    .line 161
    aput-wide v4, v0, v1

    .line 162
    .line 163
    iget-object v4, p0, Lq1/d;->a:Lq1/b;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lq1/b;->j(I)[B

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    array-length v4, v4

    .line 170
    add-int/2addr v2, v4

    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    sget p0, Lq1/c;->n:I

    .line 175
    .line 176
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v3, p0}, Lq1/h;->e(S)Lq1/g;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v0}, Lq1/g;->J([J)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_1
    return v2
.end method

.method private e(Lq1/h;I)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lq1/h;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0xc

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x6

    .line 8
    .line 9
    add-int/2addr p2, p0

    .line 10
    invoke-virtual {p1}, Lq1/h;->a()[Lq1/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p1, p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p1, :cond_1

    .line 17
    .line 18
    aget-object v1, p0, v0

    .line 19
    .line 20
    invoke-virtual {v1}, Lq1/g;->m()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-le v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lq1/g;->D(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lq1/g;->m()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr p2, v1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return p2
.end method

.method private f()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lq1/h;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lq1/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lq1/d;->a:Lq1/b;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lq1/b;->a(Lq1/h;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lq1/d;->g:Lq1/c;

    .line 21
    .line 22
    sget v3, Lq1/c;->H:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lq1/c;->a(I)Lq1/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "No definition for crucial exif tag: "

    .line 29
    .line 30
    if-eqz v2, :cond_10

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lq1/h;->i(Lq1/g;)Lq1/g;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lq1/d;->a:Lq1/b;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, v3}, Lq1/b;->h(I)Lq1/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Lq1/h;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lq1/h;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lq1/d;->a:Lq1/b;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lq1/b;->a(Lq1/h;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v3, p0, Lq1/d;->a:Lq1/b;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-virtual {v3, v5}, Lq1/b;->h(I)Lq1/h;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v3, p0, Lq1/d;->g:Lq1/c;

    .line 64
    .line 65
    sget v5, Lq1/c;->I:I

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Lq1/c;->a(I)Lq1/g;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lq1/h;->i(Lq1/g;)Lq1/g;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    :goto_0
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-virtual {v0, v3}, Lq1/b;->h(I)Lq1/h;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lq1/d;->g:Lq1/c;

    .line 108
    .line 109
    sget v3, Lq1/c;->r0:I

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lq1/c;->a(I)Lq1/g;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lq1/h;->i(Lq1/g;)Lq1/g;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_5
    :goto_1
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-virtual {v0, v2}, Lq1/b;->h(I)Lq1/h;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v3, p0, Lq1/d;->a:Lq1/b;

    .line 150
    .line 151
    invoke-virtual {v3}, Lq1/b;->m()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    new-instance v0, Lq1/h;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lq1/h;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lq1/d;->a:Lq1/b;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lq1/b;->a(Lq1/h;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v1, p0, Lq1/d;->g:Lq1/c;

    .line 170
    .line 171
    sget v2, Lq1/c;->J:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lq1/c;->a(I)Lq1/g;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lq1/h;->i(Lq1/g;)Lq1/g;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lq1/d;->g:Lq1/c;

    .line 183
    .line 184
    sget v2, Lq1/c;->K:I

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lq1/c;->a(I)Lq1/g;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object p0, p0, Lq1/d;->a:Lq1/b;

    .line 193
    .line 194
    invoke-virtual {p0}, Lq1/b;->g()[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    array-length p0, p0

    .line 199
    invoke-virtual {v1, p0}, Lq1/g;->E(I)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lq1/h;->i(Lq1/g;)Lq1/g;

    .line 203
    .line 204
    .line 205
    sget p0, Lq1/c;->n:I

    .line 206
    .line 207
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 212
    .line 213
    .line 214
    sget p0, Lq1/c;->r:I

    .line 215
    .line 216
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0

    .line 267
    :cond_9
    iget-object v3, p0, Lq1/d;->a:Lq1/b;

    .line 268
    .line 269
    invoke-virtual {v3}, Lq1/b;->n()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_e

    .line 274
    .line 275
    if-nez v0, :cond_a

    .line 276
    .line 277
    new-instance v0, Lq1/h;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Lq1/h;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lq1/d;->a:Lq1/b;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Lq1/b;->a(Lq1/h;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iget-object v2, p0, Lq1/d;->a:Lq1/b;

    .line 288
    .line 289
    invoke-virtual {v2}, Lq1/b;->k()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    iget-object v3, p0, Lq1/d;->g:Lq1/c;

    .line 294
    .line 295
    sget v5, Lq1/c;->n:I

    .line 296
    .line 297
    invoke-virtual {v3, v5}, Lq1/c;->a(I)Lq1/g;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_d

    .line 302
    .line 303
    iget-object v5, p0, Lq1/d;->g:Lq1/c;

    .line 304
    .line 305
    sget v6, Lq1/c;->r:I

    .line 306
    .line 307
    invoke-virtual {v5, v6}, Lq1/c;->a(I)Lq1/g;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-eqz v5, :cond_c

    .line 312
    .line 313
    new-array v2, v2, [J

    .line 314
    .line 315
    :goto_2
    iget-object v4, p0, Lq1/d;->a:Lq1/b;

    .line 316
    .line 317
    invoke-virtual {v4}, Lq1/b;->k()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-ge v1, v4, :cond_b

    .line 322
    .line 323
    iget-object v4, p0, Lq1/d;->a:Lq1/b;

    .line 324
    .line 325
    invoke-virtual {v4, v1}, Lq1/b;->j(I)[B

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    array-length v4, v4

    .line 330
    int-to-long v6, v4

    .line 331
    aput-wide v6, v2, v1

    .line 332
    .line 333
    add-int/lit8 v1, v1, 0x1

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_b
    invoke-virtual {v5, v2}, Lq1/g;->J([J)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Lq1/h;->i(Lq1/g;)Lq1/g;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5}, Lq1/h;->i(Lq1/g;)Lq1/g;

    .line 343
    .line 344
    .line 345
    sget p0, Lq1/c;->J:I

    .line 346
    .line 347
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 352
    .line 353
    .line 354
    sget p0, Lq1/c;->K:I

    .line 355
    .line 356
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :cond_d
    new-instance p0, Ljava/io/IOException;

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :cond_e
    if-eqz v0, :cond_f

    .line 407
    .line 408
    sget p0, Lq1/c;->n:I

    .line 409
    .line 410
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 415
    .line 416
    .line 417
    sget p0, Lq1/c;->r:I

    .line 418
    .line 419
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 424
    .line 425
    .line 426
    sget p0, Lq1/c;->J:I

    .line 427
    .line 428
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 433
    .line 434
    .line 435
    sget p0, Lq1/c;->K:I

    .line 436
    .line 437
    invoke-static {p0}, Lq1/c;->q(I)S

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    invoke-virtual {v0, p0}, Lq1/h;->g(S)V

    .line 442
    .line 443
    .line 444
    :cond_f
    :goto_3
    return-void

    .line 445
    :cond_10
    new-instance p0, Ljava/io/IOException;

    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p0
.end method

.method private g(I[BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    if-le p4, p1, :cond_0

    .line 9
    .line 10
    move p4, p1

    .line 11
    :cond_0
    iget-object p0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    return p4
.end method

.method private i(Lq1/b;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/b;",
            ")",
            "Ljava/util/ArrayList<",
            "Lq1/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lq1/b;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lq1/b;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lq1/g;

    .line 32
    .line 33
    invoke-virtual {v1}, Lq1/g;->u()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lq1/g;->t()S

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Lq1/c;->u(S)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lq1/g;->t()S

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1}, Lq1/g;->p()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p1, v2, v3}, Lq1/b;->o(SI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object p0
.end method

.method private o(Lq1/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0, p1}, Lq1/d;->r(Lq1/h;Lq1/j;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0, p1}, Lq1/d;->r(Lq1/h;Lq1/j;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lq1/d;->r(Lq1/h;Lq1/j;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lq1/d;->r(Lq1/h;Lq1/j;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lq1/b;->h(I)Lq1/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0, p1}, Lq1/d;->r(Lq1/h;Lq1/j;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private q()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lq1/d;->i(Lq1/b;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lq1/d;->f()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lq1/d;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    const v3, 0xffff

    .line 21
    .line 22
    .line 23
    if-gt v1, v3, :cond_3

    .line 24
    .line 25
    new-instance v3, Lq1/j;

    .line 26
    .line 27
    iget-object v4, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lq1/j;-><init>(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lq1/j;->a(Ljava/nio/ByteOrder;)Lq1/j;

    .line 35
    .line 36
    .line 37
    const/16 v5, -0x1f

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lq1/j;->e(S)Lq1/j;

    .line 40
    .line 41
    .line 42
    int-to-short v1, v1

    .line 43
    invoke-virtual {v3, v1}, Lq1/j;->e(S)Lq1/j;

    .line 44
    .line 45
    .line 46
    const v1, 0x45786966

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Lq1/j;->b(I)Lq1/j;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v3, v1}, Lq1/j;->e(S)Lq1/j;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lq1/d;->a:Lq1/b;

    .line 57
    .line 58
    invoke-virtual {v1}, Lq1/b;->f()Ljava/nio/ByteOrder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v4, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x4d4d

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lq1/j;->e(S)Lq1/j;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v1, 0x4949

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lq1/j;->e(S)Lq1/j;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v1, p0, Lq1/d;->a:Lq1/b;

    .line 76
    .line 77
    invoke-virtual {v1}, Lq1/b;->f()Ljava/nio/ByteOrder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1}, Lq1/j;->a(Ljava/nio/ByteOrder;)Lq1/j;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x2a

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lq1/j;->e(S)Lq1/j;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lq1/j;->b(I)Lq1/j;

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3}, Lq1/d;->o(Lq1/j;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v3}, Lq1/d;->t(Lq1/j;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lq1/g;

    .line 113
    .line 114
    iget-object v2, p0, Lq1/d;->a:Lq1/b;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lq1/b;->b(Lq1/g;)Lq1/g;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    return-void

    .line 121
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v0, "Exif header is too large (>64Kb)"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method private r(Lq1/h;Lq1/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lq1/h;->a()[Lq1/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    int-to-short v0, v0

    .line 7
    invoke-virtual {p2, v0}, Lq1/j;->e(S)Lq1/j;

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x4

    .line 14
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v4, p0, v2

    .line 17
    .line 18
    invoke-virtual {v4}, Lq1/g;->t()S

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v5}, Lq1/j;->e(S)Lq1/j;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lq1/g;->n()S

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p2, v5}, Lq1/j;->e(S)Lq1/j;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lq1/g;->l()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p2, v5}, Lq1/j;->b(I)Lq1/j;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lq1/g;->m()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-le v5, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Lq1/g;->q()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p2, v3}, Lq1/j;->b(I)Lq1/j;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-static {v4, p2}, Lq1/d;->s(Lq1/g;Lq1/j;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lq1/g;->m()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v3, v4

    .line 61
    move v4, v1

    .line 62
    :goto_1
    if-ge v4, v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Lq1/h;->d()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2, p1}, Lq1/j;->b(I)Lq1/j;

    .line 78
    .line 79
    .line 80
    array-length p1, p0

    .line 81
    :goto_3
    if-ge v1, p1, :cond_4

    .line 82
    .line 83
    aget-object v0, p0, v1

    .line 84
    .line 85
    invoke-virtual {v0}, Lq1/g;->m()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-le v2, v3, :cond_3

    .line 90
    .line 91
    invoke-static {v0, p2}, Lq1/d;->s(Lq1/g;Lq1/j;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    return-void
.end method

.method static s(Lq1/g;Lq1/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq1/g;->n()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    goto :goto_3

    .line 10
    :pswitch_1
    invoke-virtual {p0}, Lq1/g;->l()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lq1/g;->r(I)Lq1/k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Lq1/j;->d(Lq1/k;)Lq1/j;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    invoke-virtual {p0}, Lq1/g;->l()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_1
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lq1/g;->w(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-virtual {p1, v2}, Lq1/j;->b(I)Lq1/j;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_3
    invoke-virtual {p0}, Lq1/g;->l()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_2
    if-ge v1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lq1/g;->w(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    long-to-int v2, v2

    .line 54
    int-to-short v2, v2

    .line 55
    invoke-virtual {p1, v2}, Lq1/j;->e(S)Lq1/j;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :pswitch_4
    invoke-virtual {p0}, Lq1/g;->s()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    array-length v2, v0

    .line 66
    invoke-virtual {p0}, Lq1/g;->l()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ne v2, p0, :cond_0

    .line 71
    .line 72
    array-length p0, v0

    .line 73
    add-int/lit8 p0, p0, -0x1

    .line 74
    .line 75
    aput-byte v1, v0, p0

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :pswitch_5
    invoke-virtual {p0}, Lq1/g;->l()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lq1/g;->j([B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_3
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private t(Lq1/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/b;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq1/d;->a:Lq1/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lq1/b;->g()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lq1/d;->a:Lq1/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lq1/b;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lq1/d;->a:Lq1/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lq1/b;->k()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lq1/d;->a:Lq1/b;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lq1/b;->j(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected h(Lq1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/d;->a:Lq1/b;

    .line 2
    .line 3
    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lq1/d;->e:[B

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 34
    invoke-virtual {p0, v0}, Lq1/d;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lq1/d;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lq1/d;->c:I

    const/4 v1, 0x2

    if-gtz v0, :cond_0

    iget v2, p0, Lq1/d;->d:I

    if-gtz v2, :cond_0

    iget v2, p0, Lq1/d;->b:I

    if-eq v2, v1, :cond_e

    :cond_0
    if-lez p3, :cond_e

    if-lez v0, :cond_2

    if-le p3, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    sub-int/2addr p3, v2

    sub-int/2addr v0, v2

    .line 2
    iput v0, p0, Lq1/d;->c:I

    add-int/2addr p2, v2

    .line 3
    :cond_2
    iget v0, p0, Lq1/d;->d:I

    if-lez v0, :cond_4

    if-le p3, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, p3

    .line 4
    :goto_2
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v2, p1, p2, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr p3, v0

    .line 5
    iget v2, p0, Lq1/d;->d:I

    sub-int/2addr v2, v0

    iput v2, p0, Lq1/d;->d:I

    add-int/2addr p2, v0

    :cond_4
    if-nez p3, :cond_5

    return-void

    .line 6
    :cond_5
    iget v0, p0, Lq1/d;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p0, v0, p1, p2, p3}, Lq1/d;->g(I[BII)I

    move-result v2

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    .line 8
    iget-object v2, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 9
    iget-object v2, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const/16 v4, -0x27

    if-ne v2, v4, :cond_7

    .line 10
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    iget-object v2, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 12
    :cond_7
    iget-object v2, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-ge v2, v0, :cond_8

    return-void

    .line 13
    :cond_8
    iget-object v2, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 14
    iget-object v2, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const/16 v4, -0x1f

    const v5, 0xffff

    if-ne v2, v4, :cond_9

    .line 15
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v5

    sub-int/2addr v0, v1

    iput v0, p0, Lq1/d;->c:I

    .line 16
    iput v1, p0, Lq1/d;->b:I

    goto :goto_3

    .line 17
    :cond_9
    invoke-static {v2}, Lq1/i;->a(S)Z

    move-result v2

    if-nez v2, :cond_a

    .line 18
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2, v4, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 19
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v5

    sub-int/2addr v0, v1

    iput v0, p0, Lq1/d;->d:I

    goto :goto_3

    .line 20
    :cond_a
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v2, v4, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 21
    iput v1, p0, Lq1/d;->b:I

    .line 22
    :goto_3
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto/16 :goto_0

    .line 23
    :cond_b
    invoke-direct {p0, v1, p1, p2, p3}, Lq1/d;->g(I[BII)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 24
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-ge v0, v1, :cond_c

    return-void

    .line 25
    :cond_c
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 26
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const/16 v4, -0x28

    if-ne v0, v4, :cond_d

    .line 27
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v0, v4, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 28
    iput v2, p0, Lq1/d;->b:I

    .line 29
    iget-object v0, p0, Lq1/d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 30
    invoke-direct {p0}, Lq1/d;->q()V

    goto/16 :goto_0

    .line 31
    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Not a valid jpeg image, cannot write exif"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    if-lez p3, :cond_f

    .line 32
    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :cond_f
    return-void
.end method
