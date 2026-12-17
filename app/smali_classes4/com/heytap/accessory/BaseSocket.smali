.class public abstract Lcom/heytap/accessory/BaseSocket;
.super Ljava/lang/Object;
.source "BaseSocket.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/BaseSocket$c;,
        Lcom/heytap/accessory/BaseSocket$ServiceConnectionCallback;,
        Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;,
        Lcom/heytap/accessory/BaseSocket$b;
    }
.end annotation


# static fields
.field public static final CONNECTION_LOST_DEVICE_DETACHED:I = 0x1

.field public static final CONNECTION_LOST_PEER_DISCONNECTED:I = 0x0

.field public static final CONNECTION_LOST_RETRANSMISSION_FAILED:I = 0x2

.field public static final CONNECTION_LOST_UNKNOWN_REASON:I = 0x3

.field private static final DATA_KEY:Ljava/lang/String; = "_"

.field public static final ERROR_CANCELLED:I = 0x4e28

.field public static final ERROR_CONNECTION_ALREADY_CLOSED:I = 0x4e25

.field public static final ERROR_FATAL:I = 0x4e21

.field public static final ERROR_INSUFFICIENT_CREDITS:I = 0x4e2b

.field public static final ERROR_INTERNAL_ERROR:I = 0x4e23

.field public static final ERROR_INVALID_CHANNEL:I = 0x4e26

.field public static final ERROR_INVALID_PARAMS:I = 0x4e22

.field public static final ERROR_INVALID_SESSION:I = 0x4e29

.field public static final ERROR_PERR_PEER_STATE_UNAVAILABLE:I = 0x4e2a

.field public static final ERROR_WRITE_TIMEOUT:I = 0x4e27

.field public static final SEND_SUCCESS:I = 0x0

.field private static final SOCKET_CONNECTED:I = 0x1

.field private static final SOCKET_DISCONNECTED:I = 0x2

.field private static final SOCKET_FORCE_CLOSED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "BaseSocket"


# instance fields
.field private mAdapter:Lcom/heytap/accessory/BaseAdapter;

.field private mAvailableChannelIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

.field private mConnectionId:Ljava/lang/String;

.field private mConnectionStatusCallback:Lcom/heytap/accessory/BaseSocket$b;

.field private mIsConnected:I

.field private mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

.field private mTrafficReportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/accessory/bean/TrafficReport;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseAdapter;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/BaseSocket;->lambda$acceptServiceConnection$1(Lcom/heytap/accessory/BaseAdapter;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/accessory/BaseSocket;)Lcom/heytap/accessory/BaseSocket$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/heytap/accessory/BaseSocket;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/BaseSocket;->handleConnectionLoss(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/heytap/accessory/BaseSocket;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/BaseSocket;->handleIncomingData(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/heytap/accessory/BaseSocket;Ljava/lang/String;[JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/accessory/BaseSocket;->handleConnectionResponse(Ljava/lang/String;[JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/heytap/accessory/BaseSocket;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/accessory/BaseSocket;->lambda$initiateServiceConnection$0(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cacheTrafficReport(Ljava/lang/String;ILcom/heytap/accessory/bean/TrafficReport;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mTrafficReportMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mTrafficReportMap:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mTrafficReportMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/heytap/accessory/BaseSocket;->getDataKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private checkCompressedUnSupport(Lcom/heytap/accessory/bean/PeerAgent;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/heytap/accessory/bean/PeerAccessory;->supportCompression()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method private cleanupSocket()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/heytap/accessory/BaseSocket$c;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "SocketHandler quit"

    .line 15
    .line 16
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/heytap/accessory/BaseSocket;->unbindTransferServiceWhenDisconnect()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private dispatchDataToOAF(I[BIZIZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v12, "Write failed. Attempt to write on invalid channel:"

    .line 8
    .line 9
    const-string v13, "Write failed: Timed out!"

    .line 10
    .line 11
    :try_start_0
    iget v2, v0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_4

    .line 15
    .line 16
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    array-length v3, v1

    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int v2, v2, p3

    .line 23
    .line 24
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/2addr v2, v3

    .line 29
    add-int/lit8 v2, v2, 0x18

    .line 30
    .line 31
    invoke-static {v2}, Li8/b;->c(I)Li8/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->d()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Li8/a;->f(I)V

    .line 40
    .line 41
    .line 42
    array-length v3, v1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v1, v4, v3}, Li8/a;->a([BII)V

    .line 45
    .line 46
    .line 47
    iget-object v14, v0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 48
    .line 49
    new-instance v15, Lcom/heytap/accessory/g;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Li8/a;->b()[B

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2}, Li8/a;->d()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v2}, Li8/a;->c()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move-object v1, v15

    .line 68
    move-object v2, v3

    .line 69
    move-object v3, v4

    .line 70
    move/from16 v4, p1

    .line 71
    .line 72
    move/from16 v6, p4

    .line 73
    .line 74
    move/from16 v9, p5

    .line 75
    .line 76
    move/from16 v10, p6

    .line 77
    .line 78
    invoke-direct/range {v1 .. v10}, Lcom/heytap/accessory/g;-><init>(Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;I[BZIIIZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v15}, Lcom/heytap/accessory/BaseAdapter;->send(Lcom/heytap/accessory/g;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/16 v2, 0x4e25

    .line 88
    .line 89
    if-eq v1, v2, :cond_3

    .line 90
    .line 91
    const/16 v2, 0x4e28

    .line 92
    .line 93
    if-ne v1, v2, :cond_0

    .line 94
    .line 95
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "write failed: user cancelled"

    .line 98
    .line 99
    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    const/16 v2, 0x4e26

    .line 108
    .line 109
    if-eq v1, v2, :cond_2

    .line 110
    .line 111
    const/16 v2, 0x4e27

    .line 112
    .line 113
    if-eq v1, v2, :cond_1

    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    sget-object v1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v13}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/accessory/BaseSocket;->close()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/io/IOException;

    .line 125
    .line 126
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_2
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ljava/io/IOException;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_3
    const/4 v1, 0x2

    .line 172
    iput v1, v0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 173
    .line 174
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 175
    .line 176
    const-string v1, "Write failed: Connection closed"

    .line 177
    .line 178
    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/io/IOException;

    .line 182
    .line 183
    const-string v1, "Write failed:Connection already closed"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_4
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 190
    .line 191
    const-string v1, "Data send failed, connection closed!"

    .line 192
    .line 193
    invoke-static {v0, v1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/io/IOException;

    .line 197
    .line 198
    const-string v1, "Failed to send, connection closed!"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_0
    .catch Lcom/heytap/accessory/utils/buffer/BufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :goto_0
    sget-object v1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 205
    .line 206
    const-string v2, "Send failed!"

    .line 207
    .line 208
    invoke-static {v1, v2, v0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Ljava/io/IOException;

    .line 212
    .line 213
    const-string v2, "Send Failed"

    .line 214
    .line 215
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :goto_1
    sget-object v1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v3, "BufferException: "

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v1, v0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    return-void
.end method

.method private static getDataKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "_"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private handleConnectionLoss(JI)V
    .locals 1

    .line 1
    const/16 v0, 0x4e21

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/accessory/BaseSocket;->onServiceConnectionLost(JI)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p3}, Lcom/heytap/accessory/BaseSocket;->handleServiceConnectionLostErrorCode(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/heytap/accessory/BaseSocket;->cleanupSocket()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private handleConnectionResponse(Ljava/lang/String;[JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionStatusCallback:Lcom/heytap/accessory/BaseSocket$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p2, "connectionId is null so cleaning up"

    .line 10
    .line 11
    invoke-static {p1, p2}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionStatusCallback:Lcom/heytap/accessory/BaseSocket$b;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lcom/heytap/accessory/BaseSocket$b;->a(Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/heytap/accessory/BaseSocket;->cleanupSocket()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput p1, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 29
    .line 30
    sget-object p1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "onServiceConnectionResponse:"

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p1, p3}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lh8/a;->a([J)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/heytap/accessory/BaseSocket;->mAvailableChannelIdList:Ljava/util/List;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionStatusCallback:Lcom/heytap/accessory/BaseSocket$b;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 63
    .line 64
    invoke-interface {p1, p2, p0}, Lcom/heytap/accessory/BaseSocket$b;->b(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    const-string p1, "Connection status callback not found! Ignoring response"

    .line 71
    .line 72
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private handleIncomingData(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "Ignoring data, socket is not yet established"

    .line 9
    .line 10
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const-string v0, "com.heytap.accessory.adapter.extra.READ_BYTES"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "Failed to reassemble! - null data received!"

    .line 26
    .line 27
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "com.heytap.accessory.adapter.extra.READ_LENGHT"

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "com.heytap.accessory.adapter.extra.READ_OFFSET"

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {p2}, Lcom/heytap/accessory/bean/TrafficReport;->createFromBundle(Landroid/os/Bundle;)Lcom/heytap/accessory/bean/TrafficReport;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v3, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v3, p1, p2}, Lcom/heytap/accessory/BaseSocket;->cacheTrafficReport(Ljava/lang/String;ILcom/heytap/accessory/bean/TrafficReport;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/heytap/accessory/BaseAdapter;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v3, "com.heytap.accessory"

    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    sget-object p2, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v4, "handleIncomingData: "

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    array-length v4, v0

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " ["

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, ", "

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, "]"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p2, v3}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :try_start_0
    invoke-static {v1}, Li8/b;->e(I)Li8/a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Li8/a;->b()[B

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-static {v0, v2, p2, v3, v1}, Lh8/i;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-virtual {p0, v1, v2, p1, p2}, Lcom/heytap/accessory/BaseSocket;->onReceive(JI[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->recycle([B)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->recycle([B)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :goto_1
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->recycle([B)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method private handleServiceConnectionLostErrorCode(I)V
    .locals 2

    .line 1
    const/16 p0, 0x4e21

    .line 2
    .line 3
    if-eq p1, p0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-eq p1, p0, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "onServiceConnectionLost() error_code: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "onServiceConnectionLost() -> CONNECTION_LOST_UNKNOWN_REASON"

    .line 42
    .line 43
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string p1, "onServiceConnectionLost() -> CONNECTION_LOST_RETRANSMISSION_FAILED"

    .line 50
    .line 51
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string p1, "onServiceConnectionLost() -> CONNECTION_LOST_DEVICE_DETACHED"

    .line 58
    .line 59
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "onServiceConnectionLost() -> CONNECTION_LOST_PEER_DISCONNECTED"

    .line 66
    .line 67
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string p1, "onServiceConnectionLost() -> ERROR_FATAL"

    .line 74
    .line 75
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private synthetic lambda$acceptServiceConnection$1(Lcom/heytap/accessory/BaseAdapter;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p3}, Lcom/heytap/accessory/bean/PeerAgent;->getTransactionId()J

    .line 3
    .line 4
    .line 5
    move-result-wide v4

    .line 6
    new-instance v6, Lcom/heytap/accessory/BaseSocket$ServiceConnectionCallback;

    .line 7
    .line 8
    invoke-direct {v6, p0, v0}, Lcom/heytap/accessory/BaseSocket$ServiceConnectionCallback;-><init>(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseSocket$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;

    .line 12
    .line 13
    invoke-direct {v7, p0, v0}, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;-><init>(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseSocket$a;)V

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-virtual/range {v1 .. v7}, Lcom/heytap/accessory/BaseAdapter;->acceptServiceConnection(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;JLcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "connectionId"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "channelId"

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p3, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "Connection accepted successfully. connection Id:"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, " channel Id count:"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    array-length v3, p1

    .line 61
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {p3, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p2, p1, v2}, Lcom/heytap/accessory/BaseSocket;->handleConnectionResponse(Ljava/lang/String;[JI)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p1

    .line 76
    sget-object p2, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "Failed to accept service connection: "

    .line 84
    .line 85
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p2, p3}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/GeneralException;->getErrorCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, v0, v0, p1}, Lcom/heytap/accessory/BaseSocket;->handleConnectionResponse(Ljava/lang/String;[JI)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method private synthetic lambda$initiateServiceConnection$0(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/heytap/accessory/BaseSocket$ServiceConnectionCallback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/heytap/accessory/BaseSocket$ServiceConnectionCallback;-><init>(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseSocket$a;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;

    .line 10
    .line 11
    invoke-direct {v3, p0, v2}, Lcom/heytap/accessory/BaseSocket$ServiceChannelCallback;-><init>(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseSocket$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1, v3}, Lcom/heytap/accessory/BaseAdapter;->requestServiceConnection(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/api/IServiceConnectionCallback;Lcom/heytap/accessory/api/IServiceChannelCallback;)I

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "Failed to initiate connection!"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/GeneralException;->getErrorCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "Connection request enqued successfully for peer:"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "Connection request failed for peer:"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, " Reason:"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, " Cleaning up now"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionStatusCallback:Lcom/heytap/accessory/BaseSocket$b;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-interface {v0, p2, p1}, Lcom/heytap/accessory/BaseSocket$b;->a(Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-direct {p0}, Lcom/heytap/accessory/BaseSocket;->cleanupSocket()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method private requestClose()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/heytap/accessory/BaseAdapter;->closeServiceConnection(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x4e25

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "Connection is already closed"

    .line 16
    .line 17
    invoke-static {p0, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Connection "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " close requested successfully"

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "Failed to close connection!"

    .line 58
    .line 59
    invoke-static {v0, v1, p0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    return-void
.end method

.method private sendData(ILi8/a;IZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v11, p1

    const-string v12, "Write failed. Attempt to write on invalid channel:"

    const-string v13, "Write failed: Timed out!"

    if-ltz v11, :cond_7

    if-eqz p2, :cond_6

    .line 14
    invoke-virtual/range {p2 .. p2}, Li8/a;->b()[B

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual/range {p2 .. p2}, Li8/a;->b()[B

    move-result-object v1

    array-length v1, v1

    iget-object v2, v0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    invoke-virtual {v2}, Lcom/heytap/accessory/bean/PeerAgent;->getMaxAllowedDataSize()I

    move-result v2

    if-gt v1, v2, :cond_5

    .line 16
    iget v1, v0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 17
    :try_start_0
    iget-object v14, v0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    new-instance v15, Lcom/heytap/accessory/g;

    iget-object v2, v0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    iget-object v3, v0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Li8/a;->b()[B

    move-result-object v5

    .line 18
    invoke-virtual/range {p2 .. p2}, Li8/a;->d()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Li8/a;->c()I

    move-result v8

    const/4 v6, 0x0

    move-object v1, v15

    move/from16 v4, p1

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v1 .. v10}, Lcom/heytap/accessory/g;-><init>(Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;I[BZIIIZ)V

    .line 19
    invoke-virtual {v14, v15}, Lcom/heytap/accessory/BaseAdapter;->send(Lcom/heytap/accessory/g;)I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v2, 0x4e25

    if-eq v1, v2, :cond_2

    const/16 v2, 0x4e26

    if-eq v1, v2, :cond_1

    const/16 v2, 0x4e27

    if-eq v1, v2, :cond_0

    .line 20
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Write failed. status:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    invoke-static {v1, v13}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/accessory/BaseSocket;->close()V

    .line 23
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_1
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v1, 0x2

    .line 26
    iput v1, v0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 27
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string v1, "Write failed: Connection closed"

    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Write failed:Connection already closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    .line 29
    :goto_0
    sget-object v1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string v2, "Send failed!"

    invoke-static {v1, v2, v0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Send Failed"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 31
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Send failed. AF Socket already closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_5
    sget-object v1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Data too long:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Li8/a;->b()[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Data Too long! size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Li8/a;->b()[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " Max allowed Size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 34
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getMaxAllowedDataSize()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". check PeerAgent.getMaxAllowedDataSize()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_6
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string v1, "sendData: data is null"

    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid data to send"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :cond_7
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string v1, "Send Failed : there is no service channel at the index"

    invoke-static {v0, v1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid channelId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized sendData(I[BIIZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    if-ltz p1, :cond_3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_1

    .line 2
    array-length v0, p2

    if-eqz v0, :cond_1

    .line 3
    array-length v0, p2

    iget-object v1, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    invoke-virtual {v1}, Lcom/heytap/accessory/bean/PeerAgent;->getMaxAllowedDataSize()I

    move-result v1

    if-gt v0, v1, :cond_0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p4

    move v4, p5

    move v5, p3

    move v6, p6

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/heytap/accessory/BaseSocket;->dispatchDataToOAF(I[BIZIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    .line 5
    :cond_0
    :try_start_1
    sget-object p1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Data too long:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p4, p2

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " , "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    invoke-virtual {p4}, Lcom/heytap/accessory/bean/PeerAgent;->getMaxAllowedDataSize()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Data Too long! size:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " Max allowed Size:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 7
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getMaxAllowedDataSize()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ". check PeerAgent.getMaxAllowedDataSize()"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    sget-object p1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string p2, "sendData: data is null"

    invoke-static {p1, p2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid data to send"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    sget-object p1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string p2, "Send failed. Socket already closed"

    invoke-static {p1, p2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Send failed. Socket already closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    sget-object p1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string p2, "Send Failed : there is no service channel at the index"

    invoke-static {p1, p2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p1, Ljava/io/IOException;

    const-string p2, "end Failed : there is no service channel at the index"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method private startSocketHandler(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Socket:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "_"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "socketHandlerThread start"

    .line 34
    .line 35
    invoke-static {v1, v2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "Failed get Looper for Socket: initiator:"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, " Peer Id:"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_0
    new-instance p1, Lcom/heytap/accessory/BaseSocket$c;

    .line 78
    .line 79
    invoke-direct {p1, p0, v0}, Lcom/heytap/accessory/BaseSocket$c;-><init>(Lcom/heytap/accessory/BaseSocket;Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method private unbindTransferServiceWhenDisconnect()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string v1, "com.heytap.accessory.file.receiver.FileConsumerImpl"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "com.heytap.accessory.stream.receiver.StreamConsumerImpl"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseAdapter;->unbindTransferService()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method acceptServiceConnection(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseAdapter;Lcom/heytap/accessory/BaseSocket$b;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionStatusCallback:Lcom/heytap/accessory/BaseSocket$b;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-direct {p0, p1, p4}, Lcom/heytap/accessory/BaseSocket;->startSocketHandler(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 15
    .line 16
    new-instance v0, Lcom/heytap/accessory/e;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/heytap/accessory/e;-><init>(Lcom/heytap/accessory/BaseSocket;Lcom/heytap/accessory/BaseAdapter;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public cleanupChannel(Ljava/lang/String;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/heytap/accessory/BaseAdapter;->cleanupChannel(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object p1, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "cleanupChannel failed."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2, p0}, Le8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 8
    .line 9
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/heytap/accessory/BaseAdapter;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " requested to close socket for Peer:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/heytap/accessory/BaseSocket;->requestClose()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "Connection is already closed"

    .line 53
    .line 54
    invoke-static {p0, v0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method forceClose()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x4e21

    .line 16
    .line 17
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v2, "connectionId"

    .line 25
    .line 26
    iget-object v3, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v2

    .line 37
    sget-object v3, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v2}, Le8/a;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "Socket:"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " has been force closed!"

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public getConnectedAccessoryId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseSocket;->getConnectedPeerAgent()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessoryId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getConnectedPeerAgent()Lcom/heytap/accessory/bean/PeerAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceChannelId(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mAvailableChannelIdList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "Failed because mAvailableChannelIdList is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-ltz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseSocket;->getServiceChannelSize()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mAvailableChannelIdList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "Failed because of wrong index"

    .line 39
    .line 40
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public getServiceChannelSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mAvailableChannelIdList:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public getTrafficReport(Ljava/lang/String;I)Lcom/heytap/accessory/bean/TrafficReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseSocket;->mTrafficReportMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lcom/heytap/accessory/BaseSocket;->getDataKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/heytap/accessory/BaseSocket;->mTrafficReportMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/heytap/accessory/bean/TrafficReport;

    .line 18
    .line 19
    return-object p0
.end method

.method initiateServiceConnection(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseAdapter;Lcom/heytap/accessory/BaseSocket$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/heytap/accessory/BaseSocket;->mConnectedPeer:Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/heytap/accessory/BaseSocket;->mConnectionStatusCallback:Lcom/heytap/accessory/BaseSocket$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/accessory/BaseSocket;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0, p1, p3}, Lcom/heytap/accessory/BaseSocket;->startSocketHandler(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/heytap/accessory/BaseSocket;->mSocketHandler:Lcom/heytap/accessory/BaseSocket$c;

    .line 15
    .line 16
    new-instance p4, Lcom/heytap/accessory/d;

    .line 17
    .line 18
    invoke-direct {p4, p0, p1, p2}, Lcom/heytap/accessory/d;-><init>(Lcom/heytap/accessory/BaseSocket;Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/heytap/accessory/BaseSocket;->mIsConnected:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public abstract onError(ILjava/lang/String;I)V
.end method

.method public abstract onReceive(JI[B)V
.end method

.method protected abstract onServiceConnectionLost(JI)V
.end method

.method public declared-synchronized secureSend(I[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "secureSend:"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    array-length v2, p2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " bytes"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseSocket;->getConnectedPeerAgent()Lcom/heytap/accessory/bean/PeerAgent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAccessory;->getEncryptionPaddingLength()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x2

    .line 45
    move-object v1, p0

    .line 46
    move v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/heytap/accessory/BaseSocket;->sendData(I[BIIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public send(ILi8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/heytap/accessory/BaseSocket;->sendData(ILi8/a;IZ)V

    return-void
.end method

.method public send(I[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/heytap/accessory/BaseSocket;->sendData(I[BIIZZ)V

    return-void
.end method

.method public sendAlign(ILi8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/heytap/accessory/BaseSocket;->sendData(ILi8/a;IZ)V

    return-void
.end method

.method public sendAlign(I[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/heytap/accessory/BaseSocket;->sendData(I[BIIZZ)V

    return-void
.end method

.method public sendCompressed(ILi8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/heytap/accessory/BaseSocket;->sendData(ILi8/a;IZ)V

    return-void
.end method

.method public sendCompressed(I[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseSocket;->getConnectedPeerAgent()Lcom/heytap/accessory/bean/PeerAgent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/heytap/accessory/BaseSocket;->checkCompressedUnSupport(Lcom/heytap/accessory/bean/PeerAgent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v1 .. v7}, Lcom/heytap/accessory/BaseSocket;->sendData(I[BIIZZ)V

    return-void

    .line 3
    :cond_0
    sget-object p0, Lcom/heytap/accessory/BaseSocket;->TAG:Ljava/lang/String;

    const-string p1, "current peer is note supported compression"

    invoke-static {p0, p1}, Le8/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    const-string p1, "the peer agent doesn\'t support the compression feature, please check"

    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public sendUncompressed(ILi8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/heytap/accessory/BaseSocket;->sendData(ILi8/a;IZ)V

    return-void
.end method

.method public sendUncompressed(I[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/heytap/accessory/BaseSocket;->sendData(I[BIIZZ)V

    return-void
.end method
