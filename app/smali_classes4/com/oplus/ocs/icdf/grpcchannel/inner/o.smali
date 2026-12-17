.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 13
    .line 14
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a:[B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->c:I

    .line 8
    .line 9
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 10
    .line 11
    return-void
.end method

.method private c([B)[B
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "ICDF.PacketAssemble"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-gt v0, v3, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v0, "invalid msg length: "

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    array-length p1, p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    aget-byte v4, p1, v0

    .line 33
    .line 34
    and-int/lit16 v4, v4, 0xff

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x18

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aget-byte v6, p1, v5

    .line 40
    .line 41
    and-int/lit16 v6, v6, 0xff

    .line 42
    .line 43
    shl-int/lit8 v6, v6, 0x10

    .line 44
    .line 45
    add-int/2addr v4, v6

    .line 46
    const/4 v6, 0x2

    .line 47
    aget-byte v6, p1, v6

    .line 48
    .line 49
    and-int/lit16 v6, v6, 0xff

    .line 50
    .line 51
    shl-int/2addr v6, v3

    .line 52
    add-int/2addr v4, v6

    .line 53
    const/4 v6, 0x3

    .line 54
    aget-byte v6, p1, v6

    .line 55
    .line 56
    and-int/lit16 v6, v6, 0xff

    .line 57
    .line 58
    add-int/2addr v4, v6

    .line 59
    const v6, 0x49434446    # 799812.4f

    .line 60
    .line 61
    .line 62
    if-eq v6, v4, :cond_1

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p1, "invalid msg header flag: "

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_1
    const/4 v4, 0x4

    .line 86
    aget-byte v4, p1, v4

    .line 87
    .line 88
    and-int/lit16 v4, v4, 0xff

    .line 89
    .line 90
    shl-int/lit8 v4, v4, 0x18

    .line 91
    .line 92
    const/4 v6, 0x5

    .line 93
    aget-byte v6, p1, v6

    .line 94
    .line 95
    and-int/lit16 v6, v6, 0xff

    .line 96
    .line 97
    shl-int/lit8 v6, v6, 0x10

    .line 98
    .line 99
    add-int/2addr v4, v6

    .line 100
    const/4 v6, 0x6

    .line 101
    aget-byte v6, p1, v6

    .line 102
    .line 103
    and-int/lit16 v6, v6, 0xff

    .line 104
    .line 105
    shl-int/2addr v6, v3

    .line 106
    add-int/2addr v4, v6

    .line 107
    const/4 v6, 0x7

    .line 108
    aget-byte v6, p1, v6

    .line 109
    .line 110
    and-int/lit16 v6, v6, 0xff

    .line 111
    .line 112
    add-int/2addr v4, v6

    .line 113
    if-lez v4, :cond_5

    .line 114
    .line 115
    const v6, 0x400020

    .line 116
    .line 117
    .line 118
    if-le v4, v6, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    add-int/2addr v4, v3

    .line 122
    const v1, 0xfd78

    .line 123
    .line 124
    .line 125
    div-int v3, v4, v1

    .line 126
    .line 127
    rem-int v1, v4, v1

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    :cond_3
    if-le v3, v5, :cond_4

    .line 134
    .line 135
    iput v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->c:I

    .line 136
    .line 137
    sub-int/2addr v3, v5

    .line 138
    iput v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->b:I

    .line 139
    .line 140
    array-length v1, p1

    .line 141
    iput v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 142
    .line 143
    new-array v1, v4, [B

    .line 144
    .line 145
    iput-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a:[B

    .line 146
    .line 147
    array-length p0, p1

    .line 148
    invoke-static {p1, v0, v1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_4
    return-object p1

    .line 153
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string p1, "invalid msg body length: "

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v2
.end method


# virtual methods
.method public b([B)[B
    .locals 8

    .line 1
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->c([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "ICDF.PacketAssemble"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    if-le v1, v5, :cond_1

    .line 18
    .line 19
    aget-byte v1, p1, v2

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x18

    .line 24
    .line 25
    aget-byte v6, p1, v4

    .line 26
    .line 27
    and-int/lit16 v6, v6, 0xff

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x10

    .line 30
    .line 31
    add-int/2addr v1, v6

    .line 32
    const/4 v6, 0x2

    .line 33
    aget-byte v6, p1, v6

    .line 34
    .line 35
    and-int/lit16 v6, v6, 0xff

    .line 36
    .line 37
    shl-int/lit8 v5, v6, 0x8

    .line 38
    .line 39
    add-int/2addr v1, v5

    .line 40
    const/4 v5, 0x3

    .line 41
    aget-byte v5, p1, v5

    .line 42
    .line 43
    and-int/lit16 v5, v5, 0xff

    .line 44
    .line 45
    add-int/2addr v1, v5

    .line 46
    const v5, 0x49434446    # 799812.4f

    .line 47
    .line 48
    .line 49
    if-ne v5, v1, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "invalid msg header flag: "

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->c([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    const-string v1, ", drop cached message"

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-ge v4, v0, :cond_2

    .line 83
    .line 84
    array-length v6, p1

    .line 85
    const v7, 0xfd78

    .line 86
    .line 87
    .line 88
    if-eq v6, v7, :cond_2

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "invalid middle message fragment length "

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    array-length p1, p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v3, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a()V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :cond_2
    if-ne v4, v0, :cond_3

    .line 119
    .line 120
    array-length v0, p1

    .line 121
    iget v6, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->c:I

    .line 122
    .line 123
    iget v7, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 124
    .line 125
    sub-int/2addr v6, v7

    .line 126
    if-eq v0, v6, :cond_3

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "mMsgTotalLen "

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->c:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", mMsgRecvLen "

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ", recvBlockLen "

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    array-length v2, p1

    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v2, "invalid tail message fragment length "

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    array-length p1, p1

    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v3, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a()V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :cond_3
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a:[B

    .line 198
    .line 199
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 200
    .line 201
    array-length v3, p1

    .line 202
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    iget v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->b:I

    .line 206
    .line 207
    sub-int/2addr v0, v4

    .line 208
    iput v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->b:I

    .line 209
    .line 210
    iget v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 211
    .line 212
    array-length p1, p1

    .line 213
    add-int/2addr v1, p1

    .line 214
    iput v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->d:I

    .line 215
    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a:[B

    .line 219
    .line 220
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/o;->a()V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_4
    return-object v5
.end method
