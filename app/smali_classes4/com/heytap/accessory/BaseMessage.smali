.class public abstract Lcom/heytap/accessory/BaseMessage;
.super Ljava/lang/Object;
.source "BaseMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/BaseMessage$a;,
        Lcom/heytap/accessory/BaseMessage$MexCallback;
    }
.end annotation


# static fields
.field public static final ACTION_ACCESSORY_MESSAGE_DISABLED:Ljava/lang/String; = "com.heytap.accessory.action.MESSAGE_DISABLED"

.field public static final ACTION_ACCESSORY_MESSAGE_ENABLED:Ljava/lang/String; = "com.heytap.accessory.action.MESSAGE_ENABLED"

.field public static final ACTION_ACCESSORY_MESSAGE_RECEIVED:Ljava/lang/String; = "com.heytap.accessory.action.MESSAGE_RECEIVED"

.field public static final ERROR_AUTHENTICATE_FAILED:I = 0x277f

.field public static final ERROR_LOCAL_PEER_AGENT_NOT_SUPPORTED:I = 0x2778

.field public static final ERROR_NONE:I = 0x0

.field public static final ERROR_PEER_AGENT_INVALID:I = 0x277d

.field public static final ERROR_PEER_AGENT_NOT_SUPPORTED:I = 0x2779

.field public static final ERROR_PEER_AGENT_NO_RESPONSE:I = 0x2777

.field public static final ERROR_PEER_AGENT_UNREACHABLE:I = 0x2776

.field public static final ERROR_PEER_SERVICE_NOT_SUPPORTED:I = 0x277a

.field public static final ERROR_SERVICE_NOT_SUPPORTED:I = 0x277b

.field public static final ERROR_TIMED_OUT:I = 0x277c

.field public static final ERROR_TRANSACTION_FAILED:I = 0x277e

.field public static final ERROR_UNKNOWN:I = 0x2775

.field public static final EXTRA_PEER_ACCESSORY:Ljava/lang/String; = "com.heytap.accessory.device.extra.PeerAccessory"

.field private static final TAG:Ljava/lang/String; = "BaseMessage"


# instance fields
.field private mAdapter:Lcom/heytap/accessory/BaseAdapter;

.field private mHandler:Landroid/os/Handler;

.field private mLocalAgentId:Ljava/lang/String;

.field private mMexCallback:Lcom/heytap/accessory/BaseMessage$MexCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lcom/heytap/accessory/BaseAgent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/heytap/accessory/BaseAgent;->getAgentHandler()Landroid/os/Handler;

    move-result-object v1

    .line 4
    invoke-virtual {p1, p0}, Lcom/heytap/accessory/BaseAgent;->registerMessageInstance(Lcom/heytap/accessory/BaseMessage;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/heytap/accessory/BaseMessage;->init(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Lcom/heytap/accessory/BaseJobAgent;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/heytap/accessory/BaseJobAgent;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/heytap/accessory/BaseJobAgent;->getAgentHandler()Landroid/os/Handler;

    move-result-object v1

    .line 9
    invoke-virtual {p1, p0}, Lcom/heytap/accessory/BaseJobAgent;->registerMessageInstance(Lcom/heytap/accessory/BaseMessage;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/heytap/accessory/BaseMessage;->init(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/heytap/accessory/BaseMessage;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseMessage;->postStatusAsynch(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/heytap/accessory/BaseMessage;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseMessage;->onMessageReceived(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/heytap/accessory/BaseMessage;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseMessage;->onStatusReceived(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkMessageUnSupport(Lcom/heytap/accessory/bean/PeerAgent;)Z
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
    invoke-virtual {p0}, Lcom/heytap/accessory/bean/PeerAccessory;->supportMessage()Z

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

.method private init(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/accessory/BaseAdapter;->getDefaultAdapter(Landroid/content/Context;)Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 6
    .line 7
    new-instance p1, Lcom/heytap/accessory/BaseMessage$MexCallback;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/heytap/accessory/BaseMessage$MexCallback;-><init>(Lcom/heytap/accessory/BaseMessage;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/heytap/accessory/BaseMessage;->mMexCallback:Lcom/heytap/accessory/BaseMessage$MexCallback;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/heytap/accessory/BaseMessage;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/heytap/accessory/BaseMessage;->registerAgent(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p3, "Failed to create BaseMessage instance: "

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method private onMessageReceived(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mLocalAgentId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "onMessageReceived(): Agent info empty!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    const-class v0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "com.heytap.accessory.adapter.extra.READ_BYTES"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "com.heytap.accessory.adapter.extra.READ_LENGHT"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "com.heytap.accessory.adapter.extra.READ_OFFSET"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v3, "peerAgent"

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/heytap/accessory/bean/PeerAgent;

    .line 48
    .line 49
    const-string v4, "transactionId"

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAccessory;->getId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    const/16 p1, 0x2775

    .line 74
    .line 75
    move v10, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_0
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v5, "onMessageReceived data:"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, " bytes length:"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    array-length v5, v0

    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, " bytes: "

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {p1, v4}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-array p1, v1, [B

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-static {v0, v2, p1, v4, v1}, Lh8/i;->a(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3, p1}, Lcom/heytap/accessory/BaseMessage;->onReceive(Lcom/heytap/accessory/bean/PeerAgent;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    move v10, v4

    .line 131
    :goto_0
    iget-object p1, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/heytap/accessory/BaseAdapter;->recycle([B)V

    .line 134
    .line 135
    .line 136
    const/4 p1, -0x1

    .line 137
    if-eq v10, p1, :cond_3

    .line 138
    .line 139
    :try_start_1
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    const-string v0, "onMessageReceived, sendMessageDeliveryStatus"

    .line 142
    .line 143
    invoke-static {p1, v0}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object v5, p0

    .line 151
    invoke-direct/range {v5 .. v10}, Lcom/heytap/accessory/BaseMessage;->sendMessageDeliveryStatus(JLjava/lang/String;II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception p0

    .line 156
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v1, "Failed to send message status! "

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    goto :goto_1

    .line 185
    :catch_1
    move-exception p1

    .line 186
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->recycle([B)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_1
    iget-object p0, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->recycle([B)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_2
    sget-object p0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 202
    .line 203
    const-string p1, "onMessageReceived(): PeerAgent is null!"

    .line 204
    .line 205
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_2
    return-void
.end method

.method private onStatusReceived(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-class v0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "peerAgent"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/heytap/accessory/bean/PeerAgent;

    .line 17
    .line 18
    const-string v1, "transactionId"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "errorcode"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/heytap/accessory/BaseMessage;->onSent(Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/heytap/accessory/BaseMessage;->onError(Lcom/heytap/accessory/bean/PeerAgent;II)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private postStatusAsynch(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/heytap/accessory/BaseMessage$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/heytap/accessory/BaseMessage$a;-><init>(Lcom/heytap/accessory/BaseMessage;Landroid/os/Bundle;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private sendMessage(Lcom/heytap/accessory/bean/PeerAgent;[BZ)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    if-eqz v0, :cond_7

    .line 3
    .line 4
    array-length v0, p2

    .line 5
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getMaxAllowedDataSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mLocalAgentId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/heytap/accessory/BaseMessage;->checkMessageUnSupport(Lcom/heytap/accessory/bean/PeerAgent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "messageBuffer: recycle"

    .line 23
    .line 24
    const/16 v2, 0x277e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/heytap/accessory/bean/PeerAccessory;->getEncryptionPaddingLength()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    move v4, v0

    .line 48
    :goto_0
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->e()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    array-length v6, p2

    .line 53
    add-int/2addr v5, v6

    .line 54
    add-int/2addr v5, v4

    .line 55
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->c()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v5, v4

    .line 60
    invoke-static {v5}, Li8/b;->c(I)Li8/a;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, Lcom/heytap/accessory/utils/SdkConfig;->e()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v3, v4}, Li8/a;->f(I)V

    .line 69
    .line 70
    .line 71
    array-length v4, p2

    .line 72
    invoke-virtual {v3, p2, v0, v4}, Li8/a;->a([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/heytap/accessory/utils/buffer/BufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object v6, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/heytap/accessory/BaseMessage;->mLocalAgentId:Ljava/lang/String;

    .line 78
    .line 79
    array-length v11, p2

    .line 80
    move-object v8, p1

    .line 81
    move v9, p3

    .line 82
    move-object v10, v3

    .line 83
    invoke-virtual/range {v6 .. v11}, Lcom/heytap/accessory/BaseAdapter;->sendMessage(Ljava/lang/String;Lcom/heytap/accessory/bean/PeerAgent;ZLi8/a;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_1

    .line 88
    .line 89
    sget-object p0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string p3, "msg<"

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p3, "> sent: "

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    array-length p2, p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/heytap/accessory/utils/buffer/BufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Li8/a;->e()Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catch_2
    move-exception p0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string p1, "Send Message Failed - internal error! transId "

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 147
    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p3, "transId : "

    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p1, p2}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/io/IOException;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_2
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/heytap/accessory/utils/buffer/BufferException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :goto_1
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    const-string p2, "Send Message Failed"

    .line 177
    .line 178
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/heytap/accessory/utils/buffer/BufferException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    :goto_2
    :try_start_4
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 183
    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string p3, "BufferException: "

    .line 190
    .line 191
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p1, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    if-eqz v3, :cond_2

    .line 209
    .line 210
    invoke-static {p1, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Li8/a;->e()Z

    .line 214
    .line 215
    .line 216
    :cond_2
    :goto_3
    return v2

    .line 217
    :goto_4
    :try_start_5
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 218
    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string p3, "Send Message Failed! <"

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p3, " "

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {p1, p2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    :goto_5
    if-eqz v3, :cond_3

    .line 253
    .line 254
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p1, v1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Li8/a;->e()Z

    .line 260
    .line 261
    .line 262
    :cond_3
    throw p0

    .line 263
    :cond_4
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    .line 264
    .line 265
    const-string p1, "the peer agent doesn\'t support the message feature, please check"

    .line 266
    .line 267
    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_5
    sget-object p0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 272
    .line 273
    const-string p1, "Send: agentId not retrieved!"

    .line 274
    .line 275
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    .line 279
    .line 280
    const-string p1, "Failed to send message - Agent info empty!"

    .line 281
    .line 282
    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_6
    sget-object p0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 287
    .line 288
    new-instance p3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v0, "Send: Data too big:"

    .line 294
    .line 295
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    array-length v0, p2

    .line 299
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    invoke-static {p0, p3}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    .line 310
    .line 311
    new-instance p3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v0, "Data Too long..! Data size:"

    .line 317
    .line 318
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    array-length p2, p2

    .line 322
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string p2, "Max allowed Size:"

    .line 326
    .line 327
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getMaxAllowedDataSize()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string p1, ". Please check PeerAgent.getMaxAllowedDataSize()"

    .line 338
    .line 339
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :cond_7
    sget-object p0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 351
    .line 352
    const-string p1, "Send: invalid data length 0"

    .line 353
    .line 354
    invoke-static {p0, p1}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance p0, Lcom/heytap/accessory/bean/UnSupportException;

    .line 358
    .line 359
    const-string p1, "Invalid data length 0"

    .line 360
    .line 361
    invoke-direct {p0, p1}, Lcom/heytap/accessory/bean/UnSupportException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p0
.end method

.method private sendMessageDeliveryStatus(JLjava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/accessory/BaseAdapter;->sendMessageDeliveryStatus(JLjava/lang/String;II)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object p1, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p3, "Ack failed! "

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/io/IOException;

    .line 35
    .line 36
    const-string p2, "Send Failed"

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method protected abstract onError(Lcom/heytap/accessory/bean/PeerAgent;II)V
.end method

.method protected abstract onReceive(Lcom/heytap/accessory/bean/PeerAgent;[B)V
.end method

.method protected abstract onSent(Lcom/heytap/accessory/bean/PeerAgent;I)V
.end method

.method postAsync(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/heytap/accessory/BaseMessage$a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/heytap/accessory/BaseMessage$a;-><init>(Lcom/heytap/accessory/BaseMessage;Landroid/os/Bundle;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method registerAgent(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/GeneralException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mLocalAgentId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/accessory/BaseMessage;->mLocalAgentId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/heytap/accessory/BaseAdapter;->unregisterMexCallback(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/heytap/accessory/BaseMessage;->mLocalAgentId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/heytap/accessory/BaseMessage;->mMexCallback:Lcom/heytap/accessory/BaseMessage$MexCallback;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p0}, Lcom/heytap/accessory/BaseAdapter;->registerMexCallback(Ljava/lang/String;Lcom/heytap/accessory/api/IMsgExpCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public secureSend(Lcom/heytap/accessory/bean/PeerAgent;[B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/accessory/BaseMessage;->sendMessage(Lcom/heytap/accessory/bean/PeerAgent;[BZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public send(Lcom/heytap/accessory/bean/PeerAgent;[B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/heytap/accessory/BaseMessage;->sendMessage(Lcom/heytap/accessory/bean/PeerAgent;[BZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method unregisterAgent()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/accessory/BaseMessage;->mLocalAgentId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/accessory/BaseMessage;->mAdapter:Lcom/heytap/accessory/BaseAdapter;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/heytap/accessory/BaseAdapter;->unregisterMexCallback(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/heytap/accessory/bean/GeneralException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object v0, Lcom/heytap/accessory/BaseMessage;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Failed to un-register Mex callback! "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Le8/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method
