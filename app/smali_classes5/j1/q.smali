.class public Lj1/q;
.super Ljava/lang/Object;
.source "PduParser.java"


# static fields
.field private static e:[B

.field private static f:[B


# instance fields
.field private a:Ljava/io/ByteArrayInputStream;

.field private b:Lj1/p;

.field private c:Lj1/j;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj1/q;->a:Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    iput-object v0, p0, Lj1/q;->b:Lj1/p;

    .line 8
    .line 9
    iput-object v0, p0, Lj1/q;->c:Lj1/j;

    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj1/q;->a:Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    iput-boolean p2, p0, Lj1/q;->d:Z

    .line 19
    .line 20
    return-void
.end method

.method protected static a(Lj1/p;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x8c

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lj1/p;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8d

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lj1/p;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/16 v2, 0x84

    .line 21
    .line 22
    const/16 v3, 0x95

    .line 23
    .line 24
    const/16 v4, 0x9b

    .line 25
    .line 26
    const/16 v5, 0x97

    .line 27
    .line 28
    const/16 v6, 0x8b

    .line 29
    .line 30
    const/16 v7, 0x89

    .line 31
    .line 32
    const/16 v8, 0x85

    .line 33
    .line 34
    const/16 v9, 0x98

    .line 35
    .line 36
    const-wide/16 v10, -0x1

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :pswitch_0
    invoke-virtual {p0, v8}, Lj1/p;->d(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    cmp-long v1, v10, v1

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    invoke-virtual {p0, v7}, Lj1/p;->b(I)Lj1/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    invoke-virtual {p0, v6}, Lj1/p;->f(I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    return v0

    .line 65
    :cond_4
    invoke-virtual {p0, v4}, Lj1/p;->e(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    return v0

    .line 72
    :cond_5
    invoke-virtual {p0, v5}, Lj1/p;->c(I)[Lj1/e;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_15

    .line 77
    .line 78
    return v0

    .line 79
    :pswitch_1
    invoke-virtual {p0, v7}, Lj1/p;->b(I)Lj1/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    return v0

    .line 86
    :cond_6
    invoke-virtual {p0, v6}, Lj1/p;->f(I)[B

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    return v0

    .line 93
    :cond_7
    invoke-virtual {p0, v4}, Lj1/p;->e(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    return v0

    .line 100
    :cond_8
    invoke-virtual {p0, v5}, Lj1/p;->c(I)[Lj1/e;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_15

    .line 105
    .line 106
    return v0

    .line 107
    :pswitch_2
    invoke-virtual {p0, v8}, Lj1/p;->d(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    cmp-long v1, v10, v1

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    return v0

    .line 116
    :cond_9
    invoke-virtual {p0, v6}, Lj1/p;->f(I)[B

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_a

    .line 121
    .line 122
    return v0

    .line 123
    :cond_a
    invoke-virtual {p0, v3}, Lj1/p;->e(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_b

    .line 128
    .line 129
    return v0

    .line 130
    :cond_b
    invoke-virtual {p0, v5}, Lj1/p;->c(I)[Lj1/e;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_15

    .line 135
    .line 136
    return v0

    .line 137
    :pswitch_3
    invoke-virtual {p0, v9}, Lj1/p;->f(I)[B

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-nez p0, :cond_15

    .line 142
    .line 143
    return v0

    .line 144
    :pswitch_4
    invoke-virtual {p0, v2}, Lj1/p;->f(I)[B

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_c

    .line 149
    .line 150
    return v0

    .line 151
    :cond_c
    invoke-virtual {p0, v8}, Lj1/p;->d(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    cmp-long p0, v10, v1

    .line 156
    .line 157
    if-nez p0, :cond_15

    .line 158
    .line 159
    return v0

    .line 160
    :pswitch_5
    invoke-virtual {p0, v3}, Lj1/p;->e(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_d

    .line 165
    .line 166
    return v0

    .line 167
    :cond_d
    invoke-virtual {p0, v9}, Lj1/p;->f(I)[B

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-nez p0, :cond_15

    .line 172
    .line 173
    return v0

    .line 174
    :pswitch_6
    const/16 v1, 0x83

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lj1/p;->f(I)[B

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_e

    .line 181
    .line 182
    return v0

    .line 183
    :cond_e
    const/16 v1, 0x88

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lj1/p;->d(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v1

    .line 189
    cmp-long v1, v10, v1

    .line 190
    .line 191
    if-nez v1, :cond_f

    .line 192
    .line 193
    return v0

    .line 194
    :cond_f
    const/16 v1, 0x8a

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lj1/p;->f(I)[B

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_10

    .line 201
    .line 202
    return v0

    .line 203
    :cond_10
    const/16 v1, 0x8e

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lj1/p;->d(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    cmp-long v1, v10, v1

    .line 210
    .line 211
    if-nez v1, :cond_11

    .line 212
    .line 213
    return v0

    .line 214
    :cond_11
    invoke-virtual {p0, v9}, Lj1/p;->f(I)[B

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-nez p0, :cond_15

    .line 219
    .line 220
    return v0

    .line 221
    :pswitch_7
    const/16 v1, 0x92

    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lj1/p;->e(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_12

    .line 228
    .line 229
    return v0

    .line 230
    :cond_12
    invoke-virtual {p0, v9}, Lj1/p;->f(I)[B

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-nez p0, :cond_15

    .line 235
    .line 236
    return v0

    .line 237
    :pswitch_8
    invoke-virtual {p0, v2}, Lj1/p;->f(I)[B

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_13

    .line 242
    .line 243
    return v0

    .line 244
    :cond_13
    invoke-virtual {p0, v7}, Lj1/p;->b(I)Lj1/e;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-nez v1, :cond_14

    .line 249
    .line 250
    return v0

    .line 251
    :cond_14
    invoke-virtual {p0, v9}, Lj1/p;->f(I)[B

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-nez p0, :cond_15

    .line 256
    .line 257
    return v0

    .line 258
    :cond_15
    const/4 p0, 0x1

    .line 259
    return p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Lj1/r;)I
    .locals 4

    .line 1
    sget-object v0, Lj1/q;->e:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lj1/q;->f:[B

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v2, Lj1/q;->f:[B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lj1/r;->c()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lj1/q;->f:[B

    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne v1, p0, :cond_1

    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    return v1

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lj1/r;->f()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lj1/q;->e:[B

    .line 41
    .line 42
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ne v1, p0, :cond_3

    .line 47
    .line 48
    return v3

    .line 49
    :cond_3
    return v1
.end method

.method protected static d(Ljava/io/ByteArrayInputStream;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    return p0
.end method

.method protected static e(Ljava/io/ByteArrayInputStream;I)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    const/4 v2, -0x1

    .line 11
    if-eq v2, v1, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lj1/q;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1}, Lj1/q;->f(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lez p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method protected static f(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x7e

    .line 7
    .line 8
    if-le p0, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x80

    .line 11
    .line 12
    if-lt p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0xff

    .line 15
    .line 16
    if-gt p0, v0, :cond_2

    .line 17
    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    const/16 v0, 0x9

    .line 20
    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0xd

    .line 28
    .line 29
    if-eq p0, v0, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_3
    return v1
.end method

.method protected static g(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x7e

    .line 7
    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x22

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x2c

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x2f

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x7b

    .line 24
    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x7d

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x28

    .line 32
    .line 33
    if-eq p0, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x29

    .line 36
    .line 37
    if-eq p0, v0, :cond_1

    .line 38
    .line 39
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch p0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    :pswitch_0
    return v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :pswitch_data_1
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected static k(Ljava/io/ByteArrayInputStream;Landroid/util/SparseArray;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ByteArrayInputStream;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 10
    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    const/16 v3, 0x7f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ge v1, v2, :cond_4

    .line 20
    .line 21
    invoke-static {p0}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 37
    .line 38
    .line 39
    and-int/lit16 v0, v0, 0xff

    .line 40
    .line 41
    const-string v6, "PduParser"

    .line 42
    .line 43
    if-lt v0, v2, :cond_0

    .line 44
    .line 45
    if-gt v0, v3, :cond_0

    .line 46
    .line 47
    invoke-static {p0, v4}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-le v0, v3, :cond_3

    .line 53
    .line 54
    invoke-static {p0}, Lj1/q;->s(Ljava/io/ByteArrayInputStream;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v2, Lj1/o;->a:[Ljava/lang/String;

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    if-ge v0, v3, :cond_1

    .line 62
    .line 63
    aget-object v0, v2, v0

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v4}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-int/2addr v5, v2

    .line 82
    sub-int/2addr v1, v5

    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {p0, p1, v2}, Lj1/q;->l(Ljava/io/ByteArrayInputStream;Landroid/util/SparseArray;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-gez v1, :cond_6

    .line 93
    .line 94
    const-string p0, "Corrupt MMS message"

    .line 95
    .line 96
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    sget-object p0, Lj1/o;->a:[Ljava/lang/String;

    .line 100
    .line 101
    aget-object p0, p0, v4

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    const-string p0, "Corrupt content-type"

    .line 109
    .line 110
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    sget-object p0, Lj1/o;->a:[Ljava/lang/String;

    .line 114
    .line 115
    aget-object p0, p0, v4

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_4
    if-gt v1, v3, :cond_5

    .line 123
    .line 124
    invoke-static {p0, v4}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object p1, Lj1/o;->a:[Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p0}, Lj1/q;->s(Ljava/io/ByteArrayInputStream;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    aget-object p0, p1, p0

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_6
    :goto_1
    return-object v0
.end method

.method protected static l(Ljava/io/ByteArrayInputStream;Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ByteArrayInputStream;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    const-string v2, "Corrupt Content-Type"

    .line 10
    .line 11
    const-string v3, "PduParser"

    .line 12
    .line 13
    if-lez v1, :cond_d

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    const/16 v5, 0x7f

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/16 v7, 0x81

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v4, v7, :cond_8

    .line 28
    .line 29
    const/16 v7, 0x83

    .line 30
    .line 31
    if-eq v4, v7, :cond_5

    .line 32
    .line 33
    const/16 v9, 0x85

    .line 34
    .line 35
    const/16 v10, 0x97

    .line 36
    .line 37
    if-eq v4, v9, :cond_3

    .line 38
    .line 39
    if-eq v4, v10, :cond_3

    .line 40
    .line 41
    const/16 v9, 0x99

    .line 42
    .line 43
    if-eq v4, v9, :cond_1

    .line 44
    .line 45
    const/16 v10, 0x89

    .line 46
    .line 47
    if-eq v4, v10, :cond_5

    .line 48
    .line 49
    const/16 v5, 0x8a

    .line 50
    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    invoke-static {p0, v1}, Lj1/q;->w(Ljava/io/ByteArrayInputStream;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, -0x1

    .line 58
    if-ne v5, v4, :cond_0

    .line 59
    .line 60
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p0, v8}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_1
    sub-int v1, v0, v1

    .line 86
    .line 87
    sub-int/2addr v2, v1

    .line 88
    move v1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {p0, v8}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p0, v6}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 118
    .line 119
    .line 120
    if-le v1, v5, :cond_6

    .line 121
    .line 122
    invoke-static {p0}, Lj1/q;->s(Ljava/io/ByteArrayInputStream;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sget-object v2, Lj1/o;->a:[Ljava/lang/String;

    .line 127
    .line 128
    array-length v3, v2

    .line 129
    if-ge v1, v3, :cond_7

    .line 130
    .line 131
    aget-object v1, v2, v1

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-static {p0, v8}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    invoke-virtual {p0, v6}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x20

    .line 172
    .line 173
    if-le v1, v2, :cond_9

    .line 174
    .line 175
    if-lt v1, v5, :cond_a

    .line 176
    .line 177
    :cond_9
    if-nez v1, :cond_b

    .line 178
    .line 179
    :cond_a
    invoke-static {p0, v8}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lj1/c;->a(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p1, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catch_0
    move-exception v2

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p1, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_b
    invoke-static {p0}, Lj1/q;->o(Ljava/io/ByteArrayInputStream;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    long-to-int v1, v1

    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p1, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_3
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_d
    if-eqz v1, :cond_e

    .line 256
    .line 257
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_e
    return-void
.end method

.method protected static m(Ljava/io/ByteArrayInputStream;)Lj1/e;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lj1/q;->s(Ljava/io/ByteArrayInputStream;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v3

    .line 32
    :goto_0
    invoke-static {p0, v3}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :try_start_0
    new-instance v2, Lj1/e;

    .line 39
    .line 40
    invoke-direct {v2, v0, p0}, Lj1/e;-><init>(I[B)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v2, Lj1/e;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lj1/e;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :goto_1
    return-object v2

    .line 50
    :catch_0
    return-object v1
.end method

.method protected static o(Ljava/io/ByteArrayInputStream;)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x7f

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lj1/q;->s(Ljava/io/ByteArrayInputStream;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-static {p0}, Lj1/q;->p(Ljava/io/ByteArrayInputStream;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method protected static p(Ljava/io/ByteArrayInputStream;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    shl-long/2addr v2, v1

    .line 21
    and-int/lit16 v5, v5, 0xff

    .line 22
    .line 23
    int-to-long v5, v5

    .line 24
    add-long/2addr v2, v5

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-wide v2

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string v0, "Octet count greater than 8 and I can\'t represent that!"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method protected static s(Ljava/io/ByteArrayInputStream;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    return p0
.end method

.method protected static t(Ljava/io/ByteArrayInputStream;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :cond_1
    and-int/lit16 v3, v0, 0x80

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x7

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x7f

    .line 17
    .line 18
    or-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    shl-int/lit8 p0, v2, 0x7

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x7f

    .line 29
    .line 30
    or-int/2addr p0, v0

    .line 31
    return p0
.end method

.method protected static u(Ljava/io/ByteArrayInputStream;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lj1/q;->t(Ljava/io/ByteArrayInputStream;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string v0, "Value length > LENGTH_QUOTE!"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method protected static v(Ljava/io/ByteArrayInputStream;I)[B
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x7f

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {p0, p1}, Lj1/q;->e(Ljava/io/ByteArrayInputStream;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method protected static w(Ljava/io/ByteArrayInputStream;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    int-to-long v2, p1

    .line 10
    invoke-virtual {p0, v2, v3}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    cmp-long v0, p0, v2

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    long-to-int p0, p0

    .line 20
    return p0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj1/q;->a:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "close error"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "PduParser"

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-void
.end method

.method public i()Lj1/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj1/q;->j(Z)Lj1/f;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public j(Z)Lj1/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lj1/q;->a:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0, v0, p1}, Lj1/q;->n(Ljava/io/ByteArrayInputStream;Z)Lj1/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lj1/q;->b:Lj1/p;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/16 v0, 0x8c

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lj1/p;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lj1/q;->b:Lj1/p;

    .line 23
    .line 24
    invoke-static {v0}, Lj1/q;->a(Lj1/p;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string p0, "check mandatory headers failed!"

    .line 31
    .line 32
    invoke-static {p0}, Lj1/q;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    iget-object v0, p0, Lj1/q;->b:Lj1/p;

    .line 37
    .line 38
    const/16 v2, 0x99

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lj1/p;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v3, 0x80

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lj1/q;->b:Lj1/p;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lj1/p;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v3

    .line 56
    :goto_0
    if-eq v3, p1, :cond_4

    .line 57
    .line 58
    const/16 v2, 0x84

    .line 59
    .line 60
    if-ne v2, p1, :cond_5

    .line 61
    .line 62
    if-ne v0, v3, :cond_5

    .line 63
    .line 64
    :cond_4
    iget-object v2, p0, Lj1/q;->a:Ljava/io/ByteArrayInputStream;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lj1/q;->r(Ljava/io/ByteArrayInputStream;)Lj1/j;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lj1/q;->c:Lj1/j;

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_5
    packed-switch p1, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    const-string p0, "Parser doesn\'t support this message type in this version!"

    .line 79
    .line 80
    invoke-static {p0}, Lj1/q;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    new-instance p1, Lj1/u;

    .line 85
    .line 86
    iget-object p0, p0, Lj1/q;->b:Lj1/p;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lj1/u;-><init>(Lj1/p;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    new-instance p1, Lj1/v;

    .line 93
    .line 94
    iget-object p0, p0, Lj1/q;->b:Lj1/p;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lj1/v;-><init>(Lj1/p;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_2
    new-instance p1, Lj1/d;

    .line 101
    .line 102
    iget-object p0, p0, Lj1/q;->b:Lj1/p;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lj1/d;-><init>(Lj1/p;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_3
    new-instance p1, Lj1/a;

    .line 109
    .line 110
    iget-object p0, p0, Lj1/q;->b:Lj1/p;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lj1/a;-><init>(Lj1/p;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_4
    new-instance p1, Lj1/w;

    .line 117
    .line 118
    iget-object v2, p0, Lj1/q;->b:Lj1/p;

    .line 119
    .line 120
    iget-object v4, p0, Lj1/q;->c:Lj1/j;

    .line 121
    .line 122
    invoke-direct {p1, v2, v4}, Lj1/w;-><init>(Lj1/p;Lj1/j;)V

    .line 123
    .line 124
    .line 125
    if-eq v0, v3, :cond_6

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    invoke-virtual {p1}, Lj1/w;->k()[B

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_7
    new-instance v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 138
    .line 139
    .line 140
    const-string v0, "application/vnd.wap.multipart.mixed"

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    const-string v0, "application/vnd.wap.multipart.related"

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    const-string v0, "application/vnd.wap.multipart.alternative"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object v0, p0, Lj1/q;->c:Lj1/j;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Lj1/j;->c(I)Lj1/r;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v2, p0, Lj1/q;->c:Lj1/j;

    .line 179
    .line 180
    invoke-virtual {v2}, Lj1/j;->e()V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lj1/q;->c:Lj1/j;

    .line 184
    .line 185
    invoke-virtual {p0, v1, v0}, Lj1/j;->a(ILj1/r;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_9
    return-object v1

    .line 190
    :cond_a
    :goto_1
    return-object p1

    .line 191
    :pswitch_5
    new-instance p1, Lj1/i;

    .line 192
    .line 193
    iget-object p0, p0, Lj1/q;->b:Lj1/p;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lj1/i;-><init>(Lj1/p;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_6
    new-instance p1, Lj1/h;

    .line 200
    .line 201
    iget-object p0, p0, Lj1/q;->b:Lj1/p;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lj1/h;-><init>(Lj1/p;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_7
    new-instance p1, Lj1/x;

    .line 208
    .line 209
    iget-object p0, p0, Lj1/q;->b:Lj1/p;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lj1/x;-><init>(Lj1/p;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_8
    new-instance p1, Lj1/y;

    .line 216
    .line 217
    iget-object v0, p0, Lj1/q;->b:Lj1/p;

    .line 218
    .line 219
    iget-object p0, p0, Lj1/q;->c:Lj1/j;

    .line 220
    .line 221
    invoke-direct {p1, v0, p0}, Lj1/y;-><init>(Lj1/p;Lj1/j;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected n(Ljava/io/ByteArrayInputStream;Z)Lj1/p;
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lj1/p;

    invoke-direct {v2}, Lj1/p;-><init>()V

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    if-eqz v4, :cond_e

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v5

    if-lez v5, :cond_e

    .line 3
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 4
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x0

    if-lt v5, v6, :cond_2

    const/16 v6, 0x7f

    if-gt v5, v6, :cond_2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 6
    invoke-static {v0, v7}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    goto :goto_0

    .line 7
    :cond_2
    const-string v6, "/"

    const/16 v9, 0x81

    const/16 v10, 0x80

    const-string v11, " into the header filed: "

    const-string v12, "Set invalid Octet value: "

    const-string v13, "is not Octet header field!"

    const-string v14, " is not Integer-Value"

    const-string v15, "is not Text-String header field!"

    const-string v7, "is not Encoded-String-Value header field!"

    const-string v8, "is not Long-Integer header field!"

    const-string v16, "null pointer error!"

    packed-switch v5, :pswitch_data_0

    .line 8
    :pswitch_0
    const-string v5, "Unknown header"

    invoke-static {v5}, Lj1/q;->h(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-static {v0, v1}, Lj1/q;->k(Ljava/io/ByteArrayInputStream;Landroid/util/SparseArray;)[B

    goto :goto_0

    .line 10
    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lj1/q;->o(Ljava/io/ByteArrayInputStream;)J

    move-result-wide v6

    .line 11
    invoke-virtual {v2, v6, v7, v5}, Lj1/p;->j(JI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 13
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 14
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    .line 15
    :try_start_1
    invoke-static/range {p1 .. p1}, Lj1/q;->o(Ljava/io/ByteArrayInputStream;)J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 16
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 17
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 18
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    .line 19
    invoke-static/range {p1 .. p1}, Lj1/q;->m(Ljava/io/ByteArrayInputStream;)Lj1/e;

    goto/16 :goto_0

    .line 20
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 21
    :try_start_2
    invoke-static/range {p1 .. p1}, Lj1/q;->o(Ljava/io/ByteArrayInputStream;)J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 22
    :try_start_3
    invoke-static/range {p1 .. p1}, Lj1/q;->p(Ljava/io/ByteArrayInputStream;)J

    move-result-wide v6

    const/16 v9, 0xa1

    .line 23
    invoke-virtual {v2, v6, v7, v9}, Lj1/p;->j(JI)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_0

    .line 24
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 25
    :catch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 26
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 27
    :try_start_4
    invoke-static/range {p1 .. p1}, Lj1/q;->o(Ljava/io/ByteArrayInputStream;)J
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    .line 28
    invoke-static/range {p1 .. p1}, Lj1/q;->m(Ljava/io/ByteArrayInputStream;)Lj1/e;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v8, 0xa0

    .line 29
    :try_start_5
    invoke-virtual {v2, v6, v8}, Lj1/p;->h(Lj1/e;I)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_0

    .line 30
    :catch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 31
    :catch_5
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 32
    :catch_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 33
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lj1/q;->m(Ljava/io/ByteArrayInputStream;)Lj1/e;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 34
    :try_start_6
    invoke-virtual {v2, v6, v5}, Lj1/p;->h(Lj1/e;I)V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    goto/16 :goto_0

    .line 35
    :catch_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 36
    :catch_8
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 37
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lj1/q;->s(Ljava/io/ByteArrayInputStream;)I

    move-result v6

    const/16 v7, 0x8d

    .line 38
    :try_start_7
    invoke-virtual {v2, v6, v7}, Lj1/p;->k(II)V
    :try_end_7
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_9

    goto/16 :goto_0

    .line 39
    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 40
    :catch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 41
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    move-result v6

    packed-switch v6, :pswitch_data_1

    .line 42
    :try_start_8
    invoke-virtual {v2, v6, v5}, Lj1/p;->k(II)V
    :try_end_8
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_b

    goto/16 :goto_0

    .line 43
    :catch_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 44
    :catch_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    :pswitch_a
    return-object v1

    .line 45
    :pswitch_b
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 46
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    move-result v6

    const/16 v7, 0x8a

    if-lt v6, v10, :cond_6

    if-ne v10, v6, :cond_3

    .line 47
    :try_start_9
    const-string v6, "personal"

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    .line 49
    invoke-virtual {v2, v6, v7}, Lj1/p;->l([BI)V

    goto/16 :goto_0

    :cond_3
    if-ne v9, v6, :cond_4

    .line 50
    const-string v6, "advertisement"

    .line 51
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    .line 52
    invoke-virtual {v2, v6, v7}, Lj1/p;->l([BI)V

    goto/16 :goto_0

    :cond_4
    const/16 v8, 0x82

    if-ne v8, v6, :cond_5

    .line 53
    const-string v6, "informational"

    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    .line 55
    invoke-virtual {v2, v6, v7}, Lj1/p;->l([BI)V

    goto/16 :goto_0

    :cond_5
    const/16 v8, 0x83

    if-ne v8, v6, :cond_1

    .line 56
    const-string v6, "auto"

    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    .line 58
    invoke-virtual {v2, v6, v7}, Lj1/p;->l([BI)V
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_d

    goto/16 :goto_0

    .line 59
    :catch_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 60
    :catch_e
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 61
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/io/ByteArrayInputStream;->reset()V

    const/4 v6, 0x0

    .line 62
    invoke-static {v0, v6}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    move-result-object v6

    if-eqz v6, :cond_1

    .line 63
    :try_start_a
    invoke-virtual {v2, v6, v7}, Lj1/p;->l([BI)V
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_f

    goto/16 :goto_0

    .line 64
    :catch_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 65
    :catch_10
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 66
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 67
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    move-result v8

    if-ne v10, v8, :cond_8

    .line 68
    invoke-static/range {p1 .. p1}, Lj1/q;->m(Ljava/io/ByteArrayInputStream;)Lj1/e;

    move-result-object v8

    if-eqz v8, :cond_9

    .line 69
    invoke-virtual {v8}, Lj1/e;->h()[B

    move-result-object v9

    if-eqz v9, :cond_9

    .line 70
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([B)V

    .line 71
    invoke-virtual {v10, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_7

    const/4 v9, 0x0

    .line 72
    invoke-virtual {v10, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 73
    :cond_7
    :try_start_b
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v8, v6}, Lj1/e;->i([B)V
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_11

    goto :goto_1

    .line 74
    :catch_11
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 75
    :cond_8
    :try_start_c
    new-instance v8, Lj1/e;

    const-string v6, "insert-address-token"

    .line 76
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-direct {v8, v6}, Lj1/e;-><init>([B)V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_14

    :cond_9
    :goto_1
    const/16 v6, 0x89

    .line 77
    :try_start_d
    invoke-virtual {v2, v8, v6}, Lj1/p;->h(Lj1/e;I)V
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_12

    goto/16 :goto_0

    .line 78
    :catch_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 79
    :catch_13
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 80
    :catch_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 81
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 82
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    move-result v6

    .line 83
    :try_start_e
    invoke-static/range {p1 .. p1}, Lj1/q;->p(Ljava/io/ByteArrayInputStream;)J

    move-result-wide v10
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_16

    if-ne v9, v6, :cond_a

    if-nez p2, :cond_a

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v12, 0x3e8

    div-long/2addr v6, v12

    add-long/2addr v10, v6

    .line 85
    :cond_a
    :try_start_f
    invoke-virtual {v2, v10, v11, v5}, Lj1/p;->j(JI)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_15

    goto/16 :goto_0

    .line 86
    :catch_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 87
    :catch_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 88
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lj1/q;->d(Ljava/io/ByteArrayInputStream;)I

    move-result v6

    .line 89
    :try_start_10
    invoke-virtual {v2, v6, v5}, Lj1/p;->k(II)V
    :try_end_10
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_17

    goto/16 :goto_0

    .line 90
    :catch_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 91
    :catch_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 92
    :pswitch_f
    :try_start_11
    invoke-static/range {p1 .. p1}, Lj1/q;->p(Ljava/io/ByteArrayInputStream;)J

    move-result-wide v6

    .line 93
    invoke-virtual {v2, v6, v7, v5}, Lj1/p;->j(JI)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_19

    goto/16 :goto_0

    .line 94
    :catch_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 95
    :pswitch_10
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 96
    invoke-static {v0, v4}, Lj1/q;->k(Ljava/io/ByteArrayInputStream;Landroid/util/SparseArray;)[B

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 v7, 0x84

    .line 97
    :try_start_12
    invoke-virtual {v2, v6, v7}, Lj1/p;->l([BI)V
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_1a

    goto :goto_2

    .line 98
    :catch_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 99
    :catch_1b
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    :cond_b
    :goto_2
    const/16 v5, 0x99

    .line 100
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    sput-object v5, Lj1/q;->f:[B

    const/16 v5, 0x83

    .line 101
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    sput-object v4, Lj1/q;->e:[B

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_11
    const/4 v6, 0x0

    .line 102
    invoke-static {v0, v6}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    move-result-object v6

    if-eqz v6, :cond_1

    .line 103
    :try_start_13
    invoke-virtual {v2, v6, v5}, Lj1/p;->l([BI)V
    :try_end_13
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_13} :catch_1d
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_1c

    goto/16 :goto_0

    .line 104
    :catch_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 105
    :catch_1d
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 106
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lj1/q;->m(Ljava/io/ByteArrayInputStream;)Lj1/e;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 107
    invoke-virtual {v8}, Lj1/e;->h()[B

    move-result-object v9

    if-eqz v9, :cond_d

    .line 108
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([B)V

    .line 109
    invoke-virtual {v10, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_c

    const/4 v9, 0x0

    .line 110
    invoke-virtual {v10, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 111
    :cond_c
    :try_start_14
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v8, v6}, Lj1/e;->i([B)V
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_1e

    goto :goto_3

    .line 112
    :catch_1e
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 113
    :cond_d
    :goto_3
    :try_start_15
    invoke-virtual {v2, v8, v5}, Lj1/p;->a(Lj1/e;I)V
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_15 .. :try_end_15} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_1f

    goto/16 :goto_0

    .line 114
    :catch_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/q;->h(Ljava/lang/String;)V

    return-object v1

    .line 115
    :catch_20
    invoke-static/range {v16 .. v16}, Lj1/q;->h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_7
        :pswitch_e
        :pswitch_e
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_7
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_e
        :pswitch_4
        :pswitch_e
        :pswitch_7
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_3
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_7
        :pswitch_7
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_11
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x89
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method protected q(Ljava/io/ByteArrayInputStream;Lj1/r;I)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move v1, p3

    .line 6
    :cond_0
    :goto_0
    const-string v2, "Corrupt Part headers"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "PduParser"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-lez v1, :cond_11

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/16 v7, 0x7f

    .line 21
    .line 22
    const/4 v8, -0x1

    .line 23
    if-le v6, v7, :cond_e

    .line 24
    .line 25
    const/16 v7, 0x8e

    .line 26
    .line 27
    if-eq v6, v7, :cond_c

    .line 28
    .line 29
    const/16 v7, 0xa7

    .line 30
    .line 31
    if-eq v6, v7, :cond_a

    .line 32
    .line 33
    const/16 v7, 0xae

    .line 34
    .line 35
    if-eq v6, v7, :cond_4

    .line 36
    .line 37
    const/16 v7, 0xc0

    .line 38
    .line 39
    if-eq v6, v7, :cond_2

    .line 40
    .line 41
    const/16 v7, 0xc5

    .line 42
    .line 43
    if-eq v6, v7, :cond_4

    .line 44
    .line 45
    invoke-static {p1, v1}, Lj1/q;->w(Ljava/io/ByteArrayInputStream;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v8, v1, :cond_1

    .line 50
    .line 51
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return v5

    .line 55
    :cond_1
    move v1, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1, v3}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lj1/r;->m([B)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_1
    sub-int v1, v0, v1

    .line 71
    .line 72
    sub-int v1, p3, v1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-boolean v2, p0, Lj1/q;->d:Z

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {p1}, Lj1/q;->u(Ljava/io/ByteArrayInputStream;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v3}, Ljava/io/ByteArrayInputStream;->mark(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/16 v4, 0x80

    .line 95
    .line 96
    if-ne v3, v4, :cond_5

    .line 97
    .line 98
    sget-object v3, Lj1/r;->d:[B

    .line 99
    .line 100
    invoke-virtual {p2, v3}, Lj1/r;->l([B)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/16 v4, 0x81

    .line 105
    .line 106
    if-ne v3, v4, :cond_6

    .line 107
    .line 108
    sget-object v3, Lj1/r;->e:[B

    .line 109
    .line 110
    invoke-virtual {p2, v3}, Lj1/r;->l([B)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const/16 v4, 0x82

    .line 115
    .line 116
    if-ne v3, v4, :cond_7

    .line 117
    .line 118
    sget-object v3, Lj1/r;->f:[B

    .line 119
    .line 120
    invoke-virtual {p2, v3}, Lj1/r;->l([B)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->reset()V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v5}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p2, v3}, Lj1/r;->l([B)V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int v3, v2, v3

    .line 139
    .line 140
    if-ge v3, v1, :cond_9

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/16 v4, 0x98

    .line 147
    .line 148
    if-ne v3, v4, :cond_8

    .line 149
    .line 150
    invoke-static {p1, v5}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p2, v3}, Lj1/r;->s([B)V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    sub-int/2addr v2, v3

    .line 162
    if-ge v2, v1, :cond_9

    .line 163
    .line 164
    sub-int/2addr v1, v2

    .line 165
    new-array v2, v1, [B

    .line 166
    .line 167
    invoke-virtual {p1, v2, v5, v1}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    invoke-static {p1, v5}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v3, "parse Transfer-Encoding value : "

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    new-instance v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v4, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_c
    invoke-static {p1, v5}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    invoke-virtual {p2, v1}, Lj1/r;->n([B)V

    .line 219
    .line 220
    .line 221
    :cond_d
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_e
    const/16 v9, 0x20

    .line 228
    .line 229
    if-lt v6, v9, :cond_10

    .line 230
    .line 231
    if-gt v6, v7, :cond_10

    .line 232
    .line 233
    invoke-static {p1, v5}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {p1, v5}, Lj1/q;->v(Ljava/io/ByteArrayInputStream;I)[B

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v4, Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 244
    .line 245
    .line 246
    const-string v1, "Content-Transfer-Encoding"

    .line 247
    .line 248
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-ne v3, v1, :cond_f

    .line 253
    .line 254
    invoke-virtual {p2, v2}, Lj1/r;->o([B)V

    .line 255
    .line 256
    .line 257
    :cond_f
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_10
    invoke-static {p1, v1}, Lj1/q;->w(Ljava/io/ByteArrayInputStream;I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne v8, v1, :cond_1

    .line 268
    .line 269
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    return v5

    .line 273
    :cond_11
    if-eqz v1, :cond_12

    .line 274
    .line 275
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    return v5

    .line 279
    :cond_12
    return v3
.end method

.method protected r(Ljava/io/ByteArrayInputStream;)Lj1/j;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p1}, Lj1/q;->t(Ljava/io/ByteArrayInputStream;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Lj1/j;

    .line 10
    .line 11
    invoke-direct {v2}, Lj1/j;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_e

    .line 17
    .line 18
    invoke-static {p1}, Lj1/q;->t(Ljava/io/ByteArrayInputStream;)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {p1}, Lj1/q;->t(Ljava/io/ByteArrayInputStream;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    new-instance v7, Lj1/r;

    .line 27
    .line 28
    invoke-direct {v7}, Lj1/r;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-gtz v8, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v9, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v9}, Lj1/q;->k(Ljava/io/ByteArrayInputStream;Landroid/util/SparseArray;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    invoke-virtual {v7, v10}, Lj1/r;->p([B)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v10, Lj1/o;->a:[Ljava/lang/String;

    .line 54
    .line 55
    aget-object v10, v10, v3

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v7, v10}, Lj1/r;->p([B)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/16 v10, 0x97

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, [B

    .line 71
    .line 72
    if-eqz v10, :cond_3

    .line 73
    .line 74
    invoke-virtual {v7, v10}, Lj1/r;->t([B)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/16 v10, 0x81

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v7, v9}, Lj1/r;->k(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-int/2addr v8, v9

    .line 99
    sub-int/2addr v5, v8

    .line 100
    if-lez v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, p1, v7, v5}, Lj1/q;->q(Ljava/io/ByteArrayInputStream;Lj1/r;I)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    if-gez v5, :cond_6

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6
    invoke-virtual {v7}, Lj1/r;->d()[B

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {v7}, Lj1/r;->j()[B

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v5, :cond_7

    .line 123
    .line 124
    invoke-virtual {v7}, Lj1/r;->i()[B

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v7}, Lj1/r;->c()[B

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_7

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->toOctalString(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v7, v5}, Lj1/r;->n([B)V

    .line 149
    .line 150
    .line 151
    :cond_7
    if-lez v6, :cond_c

    .line 152
    .line 153
    new-array v5, v6, [B

    .line 154
    .line 155
    new-instance v8, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v7}, Lj1/r;->f()[B

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v5, v3, v6}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 165
    .line 166
    .line 167
    const-string v6, "application/vnd.wap.multipart.alternative"

    .line 168
    .line 169
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 176
    .line 177
    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v6}, Lj1/q;->r(Ljava/io/ByteArrayInputStream;)Lj1/j;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5, v3}, Lj1/j;->c(I)Lj1/r;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-virtual {v7}, Lj1/r;->e()[B

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    new-instance v8, Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v8, v6}, Ljava/lang/String;-><init>([B)V

    .line 198
    .line 199
    .line 200
    const-string v6, "base64"

    .line 201
    .line 202
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_9

    .line 207
    .line 208
    invoke-static {v5}, Lj1/b;->a([B)[B

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const-string v6, "quoted-printable"

    .line 214
    .line 215
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-static {v5}, Lj1/t;->a([B)[B

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :cond_a
    :goto_2
    if-nez v5, :cond_b

    .line 226
    .line 227
    const-string p0, "Decode part data error!"

    .line 228
    .line 229
    invoke-static {p0}, Lj1/q;->h(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_b
    invoke-virtual {v7, v5}, Lj1/r;->q([B)V

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_3
    invoke-static {v7}, Lj1/q;->b(Lj1/r;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_d

    .line 241
    .line 242
    invoke-virtual {v2, v3, v7}, Lj1/j;->a(ILj1/r;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_d
    invoke-virtual {v2, v7}, Lj1/j;->b(Lj1/r;)Z

    .line 247
    .line 248
    .line 249
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_e
    return-object v2
.end method
