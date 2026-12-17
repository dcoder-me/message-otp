.class public Lcom/oplus/ocs/icdf/commonchannel/oaf/f;
.super Lcom/oplus/ocs/icdf/commonchannel/b;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/b;


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

.field private final b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

.field private final c:Lcom/oplus/ocs/icdf/commonchannel/netty/c;

.field private final d:I

.field private volatile e:Z

.field private f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/commonchannel/b;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->e:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 4
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->g:Ljava/util/Map;

    .line 5
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->h:Ljava/util/Map;

    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j:Ljava/util/Map;

    .line 8
    iput p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->d:I

    .line 9
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

    .line 10
    invoke-virtual {p2, p0}, Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;->setServerAdapterListener(Lcom/oplus/ocs/icdf/b;)V

    .line 11
    new-instance p2, Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    invoke-direct {p2, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    .line 12
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;I)V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/commonchannel/b;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->e:Z

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 16
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->g:Ljava/util/Map;

    .line 17
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->h:Ljava/util/Map;

    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 19
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j:Ljava/util/Map;

    .line 20
    iput p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->d:I

    .line 21
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    .line 22
    invoke-virtual {p2, p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->setServerAdapterListener(Lcom/oplus/ocs/icdf/b;)V

    .line 23
    new-instance p2, Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    invoke-direct {p2, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    .line 24
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

    return-void
.end method

.method static synthetic f(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Lcom/oplus/ocs/icdf/commonchannel/netty/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static g(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;[BLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAccessory;->getTransportType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "createNettyChannel request "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", transport type "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "ICDF.OafCommonChannelServer"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v0, v5, :cond_0

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    if-eq v0, v6, :cond_0

    .line 62
    .line 63
    const-string p0, "Wifi or WiFi-P2P not connected, create NettyChannelServer failed"

    .line 64
    .line 65
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v4, v1}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2, p0, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Lun/a;

    .line 77
    .line 78
    invoke-direct {v0}, Lun/a;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lun/a;->g()[B

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    const-string p0, "generate encrypt key failed, create NettyChannelServer failed"

    .line 88
    .line 89
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v4, v1}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, p0, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v7, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    .line 101
    .line 102
    invoke-virtual {v7, p1, p5}, Lcom/oplus/ocs/icdf/commonchannel/netty/c;->a(Lcom/oplus/ocs/icdf/model/PeerAgent;Ljava/lang/String;)Lcom/oplus/ocs/icdf/commonchannel/b;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    const-string p0, "start NettyChannelServer failed"

    .line 109
    .line 110
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v4, v1}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2, p0, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {p5}, Lcom/oplus/ocs/icdf/utils/CommonUtil;->ipStringToInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v8}, Lcom/oplus/ocs/icdf/commonchannel/b;->c()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v9, "NettyChannelServer , "

    .line 135
    .line 136
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {p5}, Lcom/oplus/ocs/icdf/utils/HexUtils;->hideAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-virtual {v7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p5, ":"

    .line 147
    .line 148
    invoke-virtual {v7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    invoke-static {v2, p5}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v4, v6}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    invoke-virtual {p2, p5, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 166
    .line 167
    .line 168
    new-instance p5, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;

    .line 169
    .line 170
    move-object v1, p5

    .line 171
    move-object v2, p0

    .line 172
    move-object v4, v0

    .line 173
    move-object v5, p4

    .line 174
    move-object v6, p2

    .line 175
    move-object v7, p3

    .line 176
    invoke-direct/range {v1 .. v7}, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Ljava/lang/String;Lun/a;[BLcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, p1, p5}, Lcom/oplus/ocs/icdf/commonchannel/b;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method

.method static h(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;[BLjava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/heytap/accessory/bean/PeerAccessory;->getTransportType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "createExtraNettyChannel request "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", transport type "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "ICDF.OafCommonChannelServer"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v1, v5, :cond_0

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    if-eq v1, v6, :cond_0

    .line 62
    .line 63
    const-string p0, "Wifi or WiFi-P2P not connected, create NettyChannelServer failed"

    .line 64
    .line 65
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v4, v2}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2, p0, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lun/a;

    .line 77
    .line 78
    invoke-direct {v1}, Lun/a;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lun/a;->g()[B

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    const-string p0, "generate encrypt key failed, create NettyChannelServer failed"

    .line 88
    .line 89
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v4, v2}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, p0, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v7, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    .line 101
    .line 102
    invoke-virtual {v7, p1, p4}, Lcom/oplus/ocs/icdf/commonchannel/netty/c;->a(Lcom/oplus/ocs/icdf/model/PeerAgent;Ljava/lang/String;)Lcom/oplus/ocs/icdf/commonchannel/b;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez v7, :cond_2

    .line 107
    .line 108
    const-string p0, "start NettyChannelServer failed"

    .line 109
    .line 110
    invoke-static {v3, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v4, v2}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2, p0, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {p4}, Lcom/oplus/ocs/icdf/utils/CommonUtil;->ipStringToInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v7}, Lcom/oplus/ocs/icdf/commonchannel/b;->c()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v9, "NettyChannelServer , "

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {p4}, Lcom/oplus/ocs/icdf/utils/HexUtils;->hideAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p4, ":"

    .line 147
    .line 148
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-static {v3, p4}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v4, v6}, Lcom/oplus/ocs/icdf/commonchannel/d;->d(II[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-virtual {p2, p4, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g([BZ)V

    .line 166
    .line 167
    .line 168
    new-instance p2, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;

    .line 169
    .line 170
    invoke-direct {p2, p0, v0, v1, p3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Ljava/lang/String;Lun/a;[B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p1, p2}, Lcom/oplus/ocs/icdf/commonchannel/b;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method static synthetic i(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/oplus/ocs/icdf/model/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "destroy Common Channel peerAgent "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "ICDF.OafCommonChannelServer"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->h:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public b(Lcom/oplus/ocs/icdf/model/a;Lcom/heytap/accessory/BaseSocket;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "onConnectionResponse, peerAgent "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", result "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "ICDF.OafCommonChannelServer"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->g:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/oplus/ocs/icdf/a$b;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p1, "No createChannelRequest found, peerAgent "

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    instance-of v2, p2, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    move-object v5, p2

    .line 75
    check-cast v5, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 76
    .line 77
    new-instance p3, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$c;

    .line 78
    .line 79
    invoke-direct {p3, p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$c;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->a:Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    new-instance v3, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;-><init>(Lcom/heytap/accessory/BaseAgent;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v2, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->b:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;-><init>(Lcom/heytap/accessory/BaseJobAgent;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 111
    .line 112
    :cond_2
    :goto_0
    iget-object v6, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 113
    .line 114
    iget v7, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->d:I

    .line 115
    .line 116
    move-object v3, p3

    .line 117
    move-object v4, p1

    .line 118
    move-object v8, p0

    .line 119
    invoke-direct/range {v3 .. v8}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;-><init>(Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;ILcom/oplus/ocs/icdf/b;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-interface {v1, v0, p3}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$d;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/heytap/accessory/BaseSocket;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    const/4 p0, 0x0

    .line 141
    invoke-interface {v1, p3, p0}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void
.end method

.method public d(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "accept "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ICDF.OafCommonChannelServer"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "channel already exist "

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-interface {p2, p0, v0}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->g:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public e(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->e:Z

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const-string v0, "ICDF.OafCommonChannelServer"

    .line 15
    .line 16
    const-string v1, "close"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f$b;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->c:Lcom/oplus/ocs/icdf/commonchannel/netty/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/c;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->i()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->f:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0
.end method

.method public declared-synchronized l()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "ICDF.OafCommonChannelServer"

    .line 3
    .line 4
    const-string v1, "start"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method
