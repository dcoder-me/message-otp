.class Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

.field private final d:Ljava/lang/String;

.field private e:Z

.field final synthetic f:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->f:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/ArrayMap;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->e:Z

    .line 22
    .line 23
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->d:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic a(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->e(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->b()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method static e(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;Ljava/io/InputStream;Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "start process inputStream from "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", curSize "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "ICDF.StreamTransfer"

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    move v4, v0

    .line 45
    :goto_0
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-direct {p0, p1, v5}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->h(Ljava/io/InputStream;I)[B

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    aget-byte v7, v6, v0

    .line 58
    .line 59
    and-int/lit16 v7, v7, 0xff

    .line 60
    .line 61
    shl-int/lit8 v7, v7, 0x18

    .line 62
    .line 63
    aget-byte v8, v6, v3

    .line 64
    .line 65
    and-int/lit16 v8, v8, 0xff

    .line 66
    .line 67
    shl-int/lit8 v8, v8, 0x10

    .line 68
    .line 69
    add-int/2addr v7, v8

    .line 70
    const/4 v8, 0x2

    .line 71
    aget-byte v8, v6, v8

    .line 72
    .line 73
    and-int/lit16 v8, v8, 0xff

    .line 74
    .line 75
    shl-int/2addr v8, v5

    .line 76
    add-int/2addr v7, v8

    .line 77
    const/4 v8, 0x3

    .line 78
    aget-byte v8, v6, v8

    .line 79
    .line 80
    and-int/lit16 v8, v8, 0xff

    .line 81
    .line 82
    add-int/2addr v7, v8

    .line 83
    const v8, 0x49434446    # 799812.4f

    .line 84
    .line 85
    .line 86
    const-string v9, " stop receive"

    .line 87
    .line 88
    if-eq v8, v7, :cond_1

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "invalid msg header flag "

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v2, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/4 v7, 0x4

    .line 115
    aget-byte v7, v6, v7

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0xff

    .line 118
    .line 119
    shl-int/lit8 v7, v7, 0x18

    .line 120
    .line 121
    const/4 v8, 0x5

    .line 122
    aget-byte v8, v6, v8

    .line 123
    .line 124
    and-int/lit16 v8, v8, 0xff

    .line 125
    .line 126
    shl-int/lit8 v8, v8, 0x10

    .line 127
    .line 128
    add-int/2addr v7, v8

    .line 129
    const/4 v8, 0x6

    .line 130
    aget-byte v8, v6, v8

    .line 131
    .line 132
    and-int/lit16 v8, v8, 0xff

    .line 133
    .line 134
    shl-int/lit8 v5, v8, 0x8

    .line 135
    .line 136
    add-int/2addr v7, v5

    .line 137
    const/4 v5, 0x7

    .line 138
    aget-byte v5, v6, v5

    .line 139
    .line 140
    and-int/lit16 v5, v5, 0xff

    .line 141
    .line 142
    add-int/2addr v7, v5

    .line 143
    if-lez v7, :cond_4

    .line 144
    .line 145
    const v5, 0x400400

    .line 146
    .line 147
    .line 148
    if-le v7, v5, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-direct {p0, p1, v7}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->h(Ljava/io/InputStream;I)[B

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v5, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    add-int/2addr v4, v7

    .line 159
    invoke-interface {p2, v5, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;->a([BI)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v0, "invalid msg len "

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v2, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_0
    move-exception p1

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v0, "close input stream exception: "

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v2, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string p2, "receive complete, totalLen "

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 228
    .line 229
    const/4 p2, -0x1

    .line 230
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private h(Ljava/io/InputStream;I)[B
    .locals 8

    .line 1
    const-string p0, "ICDF.StreamTransfer"

    .line 2
    .line 3
    new-array v0, p2, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sub-int v4, p2, v1

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1, v0, v1, v4}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sub-long/2addr v6, v2

    .line 22
    const-wide/16 v2, 0xbb8

    .line 23
    .line 24
    cmp-long v2, v6, v2

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "inputStream.read blocked "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, "(ms)"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p0, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v2, -0x1

    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    const-string p1, "inputStream read end"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    add-int/2addr v1, v4

    .line 63
    if-lt v1, p2, :cond_0

    .line 64
    .line 65
    return-object v0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v0, "inputStream read error: "

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v5
.end method

.method static synthetic i(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "ICDF.StreamTransfer"

    .line 7
    .line 8
    const-string v1, "already stopped"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_1
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->e:Z

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "stop, peerAgentId "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ICDF.StreamTransfer"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$c;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_0
    monitor-exit p0

    .line 62
    throw v0
.end method

.method public c(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "_"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->f()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1
.end method

.method public f(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "start, peerAgentId "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ICDF.StreamTransfer"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-enter p0

    .line 26
    const/4 v0, 0x1

    .line 27
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->e:Z

    .line 28
    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 31
    .line 32
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setStreamListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 41
    .line 42
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method

.method public g(I[BI)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "_"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    iget-boolean v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->e:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string p1, "ICDF.StreamTransfer"

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p3, "refuse to send stream message on "

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return v0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-object v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    const-string v3, "ICDF.StreamTransfer"

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v5, "stream start to peerAgent "

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, ", streamId "

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v5, ", stage "

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3, v4}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;

    .line 120
    .line 121
    invoke-direct {v3, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    const/4 v4, -0x1

    .line 125
    :try_start_1
    iget-object v5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->a(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;)Ljava/io/InputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v5, v6}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendStream(Ljava/io/InputStream;)I

    .line 132
    .line 133
    .line 134
    move-result v5
    :try_end_1
    .catch Lcom/heytap/accessory/bean/UnSupportException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v5

    .line 137
    :try_start_2
    const-string v6, "ICDF.StreamTransfer"

    .line 138
    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v8, "streamTransfer.send exception: "

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v6, v5}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move v5, v4

    .line 160
    :goto_0
    if-ne v4, v5, :cond_2

    .line 161
    .line 162
    const-string p1, "ICDF.StreamTransfer"

    .line 163
    .line 164
    const-string p2, "send stream data failed"

    .line 165
    .line 166
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->b()V

    .line 170
    .line 171
    .line 172
    monitor-exit p0

    .line 173
    return v0

    .line 174
    :cond_2
    const-string v4, "ICDF.StreamTransfer"

    .line 175
    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v7, "stream transaction id "

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v4, v6}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->c(I)V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    invoke-virtual {v3, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->d([B)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_4

    .line 210
    .line 211
    new-instance p2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string p3, "write data failed, peerAgent "

    .line 217
    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p3, ", streamId "

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string p2, "ICDF.StreamTransfer"

    .line 237
    .line 238
    invoke-static {p2, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->b()V

    .line 242
    .line 243
    .line 244
    monitor-enter p0

    .line 245
    :try_start_3
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->a:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    monitor-exit p0

    .line 251
    return v0

    .line 252
    :catchall_1
    move-exception p1

    .line 253
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    throw p1

    .line 255
    :cond_4
    const/4 p0, 0x2

    .line 256
    if-ne p0, p3, :cond_5

    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$d;->f()V

    .line 259
    .line 260
    .line 261
    :cond_5
    const/4 p0, 0x1

    .line 262
    return p0

    .line 263
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    throw p1

    .line 265
    :cond_6
    :goto_2
    const-string p0, "ICDF.StreamTransfer"

    .line 266
    .line 267
    const-string p1, "write failed, invalid args"

    .line 268
    .line 269
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return v0
.end method
