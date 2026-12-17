.class public Lcom/oplus/ocs/icdf/commonchannel/oaf/i;
.super Lcom/oplus/ocs/icdf/commonchannel/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;,
        Lcom/oplus/ocs/icdf/commonchannel/oaf/i$e;,
        Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

.field private final b:Lcom/oplus/ocs/icdf/b;

.field private final c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

.field private final d:Ljava/lang/String;

.field private e:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

.field private f:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

.field private g:Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;

.field private h:I

.field private i:Lcom/oplus/ocs/icdf/commonchannel/c;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private volatile l:Z

.field private volatile m:Z

.field private volatile n:Z

.field private volatile o:Lcom/oplus/ocs/icdf/TrafficClass;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/model/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;ILcom/oplus/ocs/icdf/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/c;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->l:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->m:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->n:Z

    .line 30
    .line 31
    sget-object v0, Lcom/oplus/ocs/icdf/TrafficClass;->BEST_EFFORT:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->o:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->b:Lcom/oplus/ocs/icdf/b;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 38
    .line 39
    iput p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h:I

    .line 40
    .line 41
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->getAgentId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    iput-object p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->d:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p4, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;

    .line 50
    .line 51
    invoke-direct {p4, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p4}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;->d(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$e;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$b;

    .line 58
    .line 59
    invoke-direct {p4, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$b;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p4}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p4, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;

    .line 74
    .line 75
    invoke-direct {p4, p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i$c;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/model/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p2, p4}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->h(Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i$f;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static synthetic b(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->l:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p1, "ICDF.OafCommonChannelTransport"

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "already closed, peerAgent "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->l:Z

    .line 43
    .line 44
    const-string v1, "ICDF.OafCommonChannelTransport"

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "close, peerAgent "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ", notify listeners "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-lez v1, :cond_1

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v1, v2

    .line 103
    :goto_0
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 111
    .line 112
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/heytap/accessory/BaseSocket;->close()V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;

    .line 135
    .line 136
    invoke-interface {v2, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;->onClosed(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->b:Lcom/oplus/ocs/icdf/b;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/oplus/ocs/icdf/model/a;

    .line 147
    .line 148
    invoke-interface {p1, v1}, Lcom/oplus/ocs/icdf/b;->a(Lcom/oplus/ocs/icdf/model/a;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->l(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string p1, "close finished, peerAgent "

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string p1, "ICDF.OafCommonChannelTransport"

    .line 174
    .line 175
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw p1
.end method

.method static synthetic f(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g:Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->f:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/oplus/ocs/icdf/commonchannel/oaf/i;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ICDF.OafCommonChannelTransport"

    .line 6
    .line 7
    const-string p1, "efficientSendBytes failed."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/c;->a([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public cancelAllStreamTransport()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cancelStreamTransport(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->g(JI)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized d(Lcom/oplus/ocs/icdf/commonchannel/c;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "setPreferedChannel "

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ICDF.OafCommonChannelTransport"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->l:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_2
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->o:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setTcpIpTos(Lcom/oplus/ocs/icdf/TrafficClass;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->n:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setP2pPowerSave(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->m:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setTcpNoDelay(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->f:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setBytesListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_3
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_0
    monitor-exit p0

    .line 78
    throw p1
.end method

.method e(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setBytesListenerFrwk "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ICDF.OafCommonChannelTransport"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->g:Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;

    .line 24
    .line 25
    return-void
.end method

.method public g([BZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/heytap/accessory/BaseSocket;->secureSend(I[B)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/heytap/accessory/BaseSocket;->send(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string p0, "ICDF.OafCommonChannelTransport"

    .line 26
    .line 27
    const-string p1, "send Bytes through OAF failed. "

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getProtocol()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public receiveStream(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->k(JI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public rejectStream(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->m(JI)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public sendBytes(I[BZ)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendBytes([BZ)V

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    const-string v1, "ICDF.OafCommonChannelTransport"

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendBytes to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", length "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 13
    iget p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h:I

    :cond_1
    if-eqz p3, :cond_2

    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/accessory/BaseSocket;->secureSend(I[B)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 15
    :cond_2
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/accessory/BaseSocket;->send(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 17
    :cond_3
    const-string p0, "send Bytes through OAF failed. "

    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public sendBytes([BZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->sendBytes([BZ)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    const-string v1, "ICDF.OafCommonChannelTransport"

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendBytes to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", length "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    iget p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h:I

    invoke-virtual {p2, p0, p1}, Lcom/heytap/accessory/BaseSocket;->secureSend(I[B)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->c:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    iget p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->h:I

    invoke-virtual {p2, p0, p1}, Lcom/heytap/accessory/BaseSocket;->send(I[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 8
    :cond_2
    const-string p0, "send Bytes failed. "

    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public sendStream(Ljava/io/FileDescriptor;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 6
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    move-result-object p0

    check-cast p0, Lcom/oplus/ocs/icdf/model/a;

    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->a(Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/FileDescriptor;)I

    move-result p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "streamTransaction id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ICDF.OafCommonChannelTransport"

    invoke-static {v0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public sendStream(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/heytap/accessory/bean/UnSupportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;

    .line 2
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    move-result-object p0

    check-cast p0, Lcom/oplus/ocs/icdf/model/a;

    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/a;->b(Lcom/heytap/accessory/bean/PeerAgent;Ljava/io/InputStream;)I

    move-result p0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "streamTransaction id = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ICDF.OafCommonChannelTransport"

    invoke-static {v0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public setBytesListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setBytesListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->f:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public declared-synchronized setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p1, "ICDF.OafCommonChannelTransport"

    .line 5
    .line 6
    const-string v0, "setChannelListener failed, listener is null."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->l:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "ICDF.OafCommonChannelTransport"

    .line 20
    .line 21
    const-string v1, "setChannelListener failed, channel already closed."

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;->onClosed(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->j:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public setP2pPowerSave(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setP2pPowerSave "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", peerAgent "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ICDF.OafCommonChannelTransport"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->n:Z

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setP2pPowerSave(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public setStreamListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;)V
    .locals 2

    .line 1
    const-string v0, "ICDF.OafCommonChannelTransport"

    .line 2
    .line 3
    const-string v1, "setStreamListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$StreamListener;

    .line 9
    .line 10
    return-void
.end method

.method public setTcpIpTos(Lcom/oplus/ocs/icdf/TrafficClass;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setTcpIpTos "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", peerAgent "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ICDF.OafCommonChannelTransport"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->o:Lcom/oplus/ocs/icdf/TrafficClass;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setTcpIpTos(Lcom/oplus/ocs/icdf/TrafficClass;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setTcpNoDelay "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", peerAgent "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ICDF.OafCommonChannelTransport"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->m:Z

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->i:Lcom/oplus/ocs/icdf/commonchannel/c;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->setTcpNoDelay(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
