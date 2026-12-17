.class public Lcom/ted/iq;
.super Ljava/io/InputStream;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/iq$a;
    }
.end annotation


# static fields
.field private static final a:[I

.field private static final b:[I


# instance fields
.field private final c:Ljava/io/InputStream;

.field private final d:Ljava/lang/String;

.field private final e:[I

.field private f:Lcom/ted/iq$a;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lcom/ted/iq;->a:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    :goto_1
    const/16 v5, 0x8

    .line 14
    .line 15
    if-ge v3, v5, :cond_1

    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x1

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    ushr-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    const v5, -0x12477ce0

    .line 25
    .line 26
    .line 27
    xor-int/2addr v4, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    ushr-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v3, Lcom/ted/iq;->a:[I

    .line 35
    .line 36
    aput v4, v3, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x3

    .line 42
    const/4 v1, 0x4

    .line 43
    const/16 v2, 0x50

    .line 44
    .line 45
    const/16 v3, 0x4b

    .line 46
    .line 47
    filled-new-array {v2, v3, v0, v1}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/ted/iq;->b:[I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ted/iq;->e:[I

    .line 8
    .line 9
    sget-object v0, Lcom/ted/iq$a;->a:Lcom/ted/iq$a;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/ted/iq;->c:Ljava/io/InputStream;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/ted/iq;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private a()B
    .locals 1

    .line 10
    iget-object p0, p0, Lcom/ted/iq;->e:[I

    const/4 v0, 0x2

    aget p0, p0, v0

    or-int/2addr p0, v0

    xor-int/lit8 v0, p0, 0x1

    mul-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    return p0
.end method

.method private a(IB)I
    .locals 1

    ushr-int/lit8 p0, p1, 0x8

    .line 11
    sget-object v0, Lcom/ted/iq;->a:[I

    xor-int/2addr p1, p2

    and-int/lit16 p1, p1, 0xff

    aget p1, v0, p1

    xor-int/2addr p0, p1

    return p0
.end method

.method private a(B)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/ted/iq;->e:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-direct {p0, v2, p1}, Lcom/ted/iq;->a(IB)I

    move-result p1

    aput p1, v0, v1

    .line 7
    iget-object p1, p0, Lcom/ted/iq;->e:[I

    const/4 v0, 0x1

    aget v2, p1, v0

    aget v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v2, v1

    aput v2, p1, v0

    const v1, 0x8088405

    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    .line 8
    aput v2, p1, v0

    const/4 v0, 0x2

    .line 9
    aget v1, p1, v0

    shr-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    invoke-direct {p0, v1, v2}, Lcom/ted/iq;->a(IB)I

    move-result p0

    aput p0, p1, v0

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/iq;->e:[I

    const v1, 0x12345678

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const v3, 0x23456789

    .line 2
    aput v3, v0, v1

    const/4 v1, 0x2

    const v3, 0x34567890

    .line 3
    aput v3, v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-direct {p0, v0}, Lcom/ted/iq;->a(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/iq;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/iq;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/ted/iq;->g:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    sget-object v1, Lcom/ted/ir;->a:[I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v1, v1, v3

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :pswitch_0
    iget-object v1, p0, Lcom/ted/iq;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/ted/iq;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move v1, v4

    .line 36
    :goto_0
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ted/iq;->a()B

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    xor-int/2addr v0, v5

    .line 43
    int-to-byte v0, v0

    .line 44
    invoke-direct {p0, v0}, Lcom/ted/iq;->a(B)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ted/iq;->c:Ljava/io/InputStream;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v1, p0, Lcom/ted/iq;->h:I

    .line 57
    .line 58
    sub-int/2addr v1, v3

    .line 59
    iput v1, p0, Lcom/ted/iq;->h:I

    .line 60
    .line 61
    sget-object v1, Lcom/ted/iq$a;->g:Lcom/ted/iq$a;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 64
    .line 65
    :pswitch_1
    invoke-direct {p0}, Lcom/ted/iq;->a()B

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    xor-int/2addr v0, v1

    .line 70
    and-int/lit16 v0, v0, 0xff

    .line 71
    .line 72
    int-to-byte v1, v0

    .line 73
    invoke-direct {p0, v1}, Lcom/ted/iq;->a(B)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/ted/iq;->h:I

    .line 77
    .line 78
    sub-int/2addr v1, v2

    .line 79
    iput v1, p0, Lcom/ted/iq;->h:I

    .line 80
    .line 81
    if-nez v1, :cond_9

    .line 82
    .line 83
    iput v4, p0, Lcom/ted/iq;->j:I

    .line 84
    .line 85
    sget-object v1, Lcom/ted/iq$a;->a:Lcom/ted/iq$a;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :pswitch_2
    iget v1, p0, Lcom/ted/iq;->i:I

    .line 92
    .line 93
    iget v3, p0, Lcom/ted/iq;->j:I

    .line 94
    .line 95
    mul-int/lit8 v5, v3, 0x8

    .line 96
    .line 97
    shl-int v5, v0, v5

    .line 98
    .line 99
    add-int/2addr v1, v5

    .line 100
    iput v1, p0, Lcom/ted/iq;->i:I

    .line 101
    .line 102
    if-ne v3, v2, :cond_2

    .line 103
    .line 104
    iput v4, p0, Lcom/ted/iq;->j:I

    .line 105
    .line 106
    iget-object v2, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 107
    .line 108
    sget-object v3, Lcom/ted/iq$a;->d:Lcom/ted/iq$a;

    .line 109
    .line 110
    if-ne v2, v3, :cond_1

    .line 111
    .line 112
    sget-object v1, Lcom/ted/iq$a;->e:Lcom/ted/iq$a;

    .line 113
    .line 114
    iput-object v1, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_1
    sget-object v2, Lcom/ted/iq$a;->f:Lcom/ted/iq$a;

    .line 119
    .line 120
    iput-object v2, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 121
    .line 122
    iput v1, p0, Lcom/ted/iq;->g:I

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    iput v2, p0, Lcom/ted/iq;->j:I

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_3
    iget v1, p0, Lcom/ted/iq;->h:I

    .line 131
    .line 132
    iget v3, p0, Lcom/ted/iq;->j:I

    .line 133
    .line 134
    mul-int/lit8 v5, v3, 0x8

    .line 135
    .line 136
    shl-int v5, v0, v5

    .line 137
    .line 138
    add-int/2addr v1, v5

    .line 139
    iput v1, p0, Lcom/ted/iq;->h:I

    .line 140
    .line 141
    iget v1, p0, Lcom/ted/iq;->k:I

    .line 142
    .line 143
    sub-int/2addr v0, v1

    .line 144
    if-gez v0, :cond_3

    .line 145
    .line 146
    iput v2, p0, Lcom/ted/iq;->k:I

    .line 147
    .line 148
    add-int/lit16 v0, v0, 0x100

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iput v4, p0, Lcom/ted/iq;->k:I

    .line 152
    .line 153
    :goto_1
    add-int/2addr v3, v2

    .line 154
    iput v3, p0, Lcom/ted/iq;->j:I

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    if-le v3, v1, :cond_9

    .line 158
    .line 159
    iput v4, p0, Lcom/ted/iq;->j:I

    .line 160
    .line 161
    iput v4, p0, Lcom/ted/iq;->i:I

    .line 162
    .line 163
    sget-object v1, Lcom/ted/iq$a;->d:Lcom/ted/iq$a;

    .line 164
    .line 165
    iput-object v1, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    iput v1, p0, Lcom/ted/iq;->g:I

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_4
    and-int/lit8 v1, v0, 0x1

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    and-int/lit8 v1, v0, 0x40

    .line 176
    .line 177
    const/16 v2, 0x40

    .line 178
    .line 179
    if-eq v1, v2, :cond_5

    .line 180
    .line 181
    and-int/lit8 v1, v0, 0x8

    .line 182
    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    if-eq v1, v2, :cond_4

    .line 186
    .line 187
    add-int/lit8 v0, v0, -0x1

    .line 188
    .line 189
    iput v4, p0, Lcom/ted/iq;->h:I

    .line 190
    .line 191
    iput v4, p0, Lcom/ted/iq;->j:I

    .line 192
    .line 193
    iput v3, p0, Lcom/ted/iq;->k:I

    .line 194
    .line 195
    sget-object v1, Lcom/ted/iq$a;->c:Lcom/ted/iq$a;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 198
    .line 199
    const/16 v1, 0xb

    .line 200
    .line 201
    iput v1, p0, Lcom/ted/iq;->g:I

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string v0, "Unsupported ZIP format."

    .line 207
    .line 208
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v0, "Strong encryption used."

    .line 215
    .line 216
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string v0, "ZIP not password protected."

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :pswitch_5
    sget-object v1, Lcom/ted/iq;->b:[I

    .line 229
    .line 230
    iget v3, p0, Lcom/ted/iq;->j:I

    .line 231
    .line 232
    aget v4, v1, v3

    .line 233
    .line 234
    if-eq v0, v4, :cond_7

    .line 235
    .line 236
    sget-object v1, Lcom/ted/iq$a;->h:Lcom/ted/iq$a;

    .line 237
    .line 238
    iput-object v1, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    add-int/2addr v3, v2

    .line 242
    iput v3, p0, Lcom/ted/iq;->j:I

    .line 243
    .line 244
    array-length v1, v1

    .line 245
    if-lt v3, v1, :cond_9

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    iput v1, p0, Lcom/ted/iq;->g:I

    .line 249
    .line 250
    sget-object v1, Lcom/ted/iq$a;->b:Lcom/ted/iq$a;

    .line 251
    .line 252
    iput-object v1, p0, Lcom/ted/iq;->f:Lcom/ted/iq$a;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    sub-int/2addr v1, v2

    .line 256
    iput v1, p0, Lcom/ted/iq;->g:I

    .line 257
    .line 258
    :cond_9
    :goto_2
    return v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
