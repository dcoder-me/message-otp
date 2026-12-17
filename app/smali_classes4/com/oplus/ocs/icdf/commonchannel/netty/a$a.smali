.class public Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;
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
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->c(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const v0, 0x4b000

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "ReceiveThread start, peerAgent "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "ICDF.CommonChannelTransport"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->h(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    monitor-enter v1

    .line 53
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Z

    .line 56
    .line 57
    .line 58
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    :try_start_1
    const-string v2, "ICDF.CommonChannelTransport"

    .line 62
    .line 63
    const-string v3, "ReceiveThread wait, BytesListener is null"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->h(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 75
    .line 76
    .line 77
    const-string v2, "ICDF.CommonChannelTransport"

    .line 78
    .line 79
    const-string v3, "ReceiveThread wake up"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v2

    .line 88
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :goto_1
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->c(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->c(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;->g()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    :try_start_3
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->c(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;->a([B)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-gtz v1, :cond_1

    .line 124
    .line 125
    const-string v0, "ICDF.CommonChannelTransport"

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v2, "ReceiveThread exit, peerAgent "

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_1
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 159
    .line 160
    invoke-static {v2, v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->d(Lcom/oplus/ocs/icdf/commonchannel/netty/a;[BI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "ReceiveThread exit caused by socket exception, peerAgent "

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "ICDF.CommonChannelTransport"

    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    throw p0

    .line 199
    :cond_2
    :goto_3
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;->a:Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->close()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
