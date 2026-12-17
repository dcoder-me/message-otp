.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:B

.field private f:[B

.field private g:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;IBLjava/io/InputStream;II)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->f:[B

    .line 11
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->a:Ljava/lang/String;

    .line 12
    iput p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b:I

    .line 13
    iput-byte p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->e:B

    .line 14
    iput-object p4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->g:Ljava/io/InputStream;

    .line 15
    iput p5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->c:I

    .line 16
    iput p6, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB[BII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->g:Ljava/io/InputStream;

    .line 3
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b:I

    .line 5
    iput-byte p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->e:B

    .line 6
    iput-object p4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->f:[B

    .line 7
    iput p5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->c:I

    .line 8
    iput p6, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->d:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Z)[B
    .locals 8

    .line 1
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b:I

    .line 7
    .line 8
    iget-byte v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->e:B

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->f:[B

    .line 11
    .line 12
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->d(IB[BZ)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b:I

    .line 18
    .line 19
    iget-byte v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->e:B

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->g:Ljava/io/InputStream;

    .line 22
    .line 23
    sget v3, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->b:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v3

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v3

    .line 39
    :goto_1
    add-int/lit8 v5, v4, 0xb

    .line 40
    .line 41
    add-int/lit8 v6, v4, 0x13

    .line 42
    .line 43
    add-int/2addr v6, p1

    .line 44
    add-int/lit8 v7, p1, 0x13

    .line 45
    .line 46
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    :cond_3
    const/16 p1, 0x49

    .line 58
    .line 59
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x43

    .line 63
    .line 64
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x44

    .line 68
    .line 69
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x46

    .line 73
    .line 74
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    shr-int/lit8 p1, v5, 0x18

    .line 78
    .line 79
    and-int/lit16 p1, p1, 0xff

    .line 80
    .line 81
    int-to-byte p1, p1

    .line 82
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    shr-int/lit8 p1, v5, 0x10

    .line 86
    .line 87
    and-int/lit16 p1, p1, 0xff

    .line 88
    .line 89
    int-to-byte p1, p1

    .line 90
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    shr-int/lit8 p1, v5, 0x8

    .line 94
    .line 95
    and-int/lit16 p1, p1, 0xff

    .line 96
    .line 97
    int-to-byte p1, p1

    .line 98
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    and-int/lit16 p1, v5, 0xff

    .line 102
    .line 103
    int-to-byte p1, p1

    .line 104
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    shr-int/lit8 p1, v1, 0x8

    .line 108
    .line 109
    int-to-byte p1, p1

    .line 110
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    int-to-byte p1, v1

    .line 114
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    shr-int/lit8 p1, v0, 0x18

    .line 121
    .line 122
    int-to-byte p1, p1

    .line 123
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    shr-int/lit8 p1, v0, 0x10

    .line 127
    .line 128
    int-to-byte p1, p1

    .line 129
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    shr-int/lit8 p1, v0, 0x8

    .line 133
    .line 134
    int-to-byte p1, p1

    .line 135
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    int-to-byte p1, v0

    .line 139
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    shr-int/lit8 p1, v4, 0x18

    .line 143
    .line 144
    int-to-byte p1, p1

    .line 145
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    shr-int/lit8 p1, v4, 0x10

    .line 149
    .line 150
    int-to-byte p1, p1

    .line 151
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    shr-int/lit8 p1, v4, 0x8

    .line 155
    .line 156
    int-to-byte p1, p1

    .line 157
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    int-to-byte p1, v4

    .line 161
    invoke-virtual {v6, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    if-lez v4, :cond_4

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1, v7, v4}, Ljava/io/InputStream;->read([BII)I

    .line 171
    .line 172
    .line 173
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    if-eq v4, p0, :cond_4

    .line 175
    .line 176
    :catch_0
    const/4 v6, 0x0

    .line 177
    :cond_4
    if-eqz v6, :cond_5

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    :cond_5
    const-string p0, "send data, pack fault!"

    .line 181
    .line 182
    invoke-static {v3, p0}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b:I

    .line 2
    .line 3
    return p0
.end method
