.class public Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/commonchannel/netty/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private volatile e:J

.field private volatile f:Z

.field final synthetic g:Lcom/oplus/ocs/icdf/commonchannel/netty/a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->g:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->j(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    mul-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0x5

    .line 13
    .line 14
    int-to-long v0, p1

    .line 15
    iput-wide v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->a:J

    .line 16
    .line 17
    const-wide/16 v2, 0x2

    .line 18
    .line 19
    div-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->b:J

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 30
    .line 31
    const/16 v0, 0x100

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->d:Ljava/util/concurrent/BlockingQueue;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->f:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a([B)I
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x400

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    div-long/2addr v0, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    const/4 v6, 0x3

    .line 16
    if-ge v5, v6, :cond_1

    .line 17
    .line 18
    iget-wide v6, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->a:J

    .line 19
    .line 20
    cmp-long v6, v0, v6

    .line 21
    .line 22
    if-ltz v6, :cond_1

    .line 23
    .line 24
    iget-object v6, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v6

    .line 27
    :try_start_0
    const-string v7, "ICDF.CommonChannelTransport"

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v9, "SendThread.write() wait: curMem = "

    .line 35
    .line 36
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", curLen = "

    .line 43
    .line 44
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 48
    .line 49
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", blockNum = "

    .line 53
    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v7, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->f:Z

    .line 69
    .line 70
    iget-wide v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 71
    .line 72
    const-wide/32 v7, 0x3200000

    .line 73
    .line 74
    .line 75
    cmp-long v0, v0, v7

    .line 76
    .line 77
    const-wide/16 v7, 0x3e8

    .line 78
    .line 79
    if-gez v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0, v7, v8}, Ljava/lang/Object;->wait(J)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iget-wide v9, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 94
    .line 95
    const-wide/16 v11, 0x32

    .line 96
    .line 97
    div-long/2addr v9, v11

    .line 98
    div-long/2addr v9, v2

    .line 99
    div-long/2addr v9, v2

    .line 100
    mul-long/2addr v9, v7

    .line 101
    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iput-boolean v4, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->f:Z

    .line 105
    .line 106
    const-string v0, "ICDF.CommonChannelTransport"

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v7, "sendThread.write() wake up: curLen = "

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v7, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 119
    .line 120
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_2
    :try_start_1
    const-string v1, "ICDF.CommonChannelTransport"

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v8, "SendThread.write() wait exception: "

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v1, v7}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    div-long/2addr v0, v2

    .line 172
    div-long/2addr v0, v2

    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v7, "Explicitly run GC, curMEM = "

    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v7, "M"

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const-string v7, "ICDF.CommonChannelTransport"

    .line 196
    .line 197
    invoke-static {v7, v6}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    throw p0

    .line 206
    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->d:Ljava/util/concurrent/BlockingQueue;

    .line 207
    .line 208
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->c:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 214
    :try_start_4
    iget-wide v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 215
    .line 216
    array-length v3, p1

    .line 217
    int-to-long v5, v3

    .line 218
    add-long/2addr v1, v5

    .line 219
    iput-wide v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 220
    .line 221
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    array-length p0, p1

    .line 223
    return p0

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    .line 227
    :catch_1
    move-exception p0

    .line 228
    const-string p1, "ICDF.CommonChannelTransport"

    .line 229
    .line 230
    const-string v0, "Write failed."

    .line 231
    .line 232
    invoke-static {p1, v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    return v4
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->g:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->f(Lcom/oplus/ocs/icdf/commonchannel/netty/a;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->d:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SendThread start, peerAgent "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->g:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ICDF.CommonChannelTransport"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->g:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->k(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->d:Ljava/util/concurrent/BlockingQueue;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->g:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->b(Lcom/oplus/ocs/icdf/commonchannel/netty/a;[B)I

    .line 52
    .line 53
    .line 54
    array-length v0, v0

    .line 55
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->c:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    iget-wide v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 59
    .line 60
    int-to-long v4, v0

    .line 61
    sub-long/2addr v2, v4

    .line 62
    iput-wide v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->e:J

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->f:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-wide/16 v4, 0x400

    .line 77
    .line 78
    div-long/2addr v2, v4

    .line 79
    div-long/2addr v2, v4

    .line 80
    iget-wide v4, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->b:J

    .line 81
    .line 82
    cmp-long v0, v2, v4

    .line 83
    .line 84
    if-lez v0, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->d:Ljava/util/concurrent/BlockingQueue;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 100
    .line 101
    .line 102
    :cond_1
    monitor-exit v1

    .line 103
    goto :goto_0

    .line 104
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :catch_0
    const-string v0, "ICDF.CommonChannelTransport"

    .line 107
    .line 108
    const-string v1, "SendThread interrupted."

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v1, "SendThread exit, peerAgent "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->g:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v0, "ICDF.CommonChannelTransport"

    .line 142
    .line 143
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
