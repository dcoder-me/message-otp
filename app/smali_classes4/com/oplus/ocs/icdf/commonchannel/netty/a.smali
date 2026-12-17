.class public Lcom/oplus/ocs/icdf/commonchannel/netty/a;
.super Lcom/oplus/ocs/icdf/commonchannel/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;,
        Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private volatile f:Z

.field private volatile g:Z

.field private volatile h:Z

.field private i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;

.field private j:Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

.field private k:Ljava/lang/Thread;

.field private l:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

.field private m:Lun/a;

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:[B

.field private final s:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/netty/d;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/oplus/ocs/icdf/commonchannel/c;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->e:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->f:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->h:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->m:Lun/a;

    .line 30
    .line 31
    iput p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 32
    .line 33
    iput p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 34
    .line 35
    iput p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->p:I

    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->q:Z

    .line 38
    .line 39
    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->r:[B

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    new-array p2, p2, [B

    .line 43
    .line 44
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->s:[B

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "CommonChannelTransport construct, peerAgent "

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v1, "ICDF.CommonChannelTransport"

    .line 72
    .line 73
    invoke-static {v1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->b:Landroid/content/Context;

    .line 79
    .line 80
    const-string p2, "activity"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/app/ActivityManager;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->c:I

    .line 93
    .line 94
    new-instance p1, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;-><init>(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->j:Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

    .line 100
    .line 101
    new-instance p1, Ljava/lang/Thread;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->j:Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->k:Ljava/lang/Thread;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 111
    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->f:Z

    .line 114
    .line 115
    new-instance p1, Ljava/lang/Thread;

    .line 116
    .line 117
    new-instance p2, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method static b(Lcom/oplus/ocs/icdf/commonchannel/netty/a;[B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ICDF.CommonChannelTransport"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "writes failed, transport closed"

    .line 9
    .line 10
    invoke-static {v2, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;->f([B)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string v0, " writes error!!!"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->close()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return v1
.end method

.method static synthetic c(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Lcom/oplus/ocs/icdf/commonchannel/netty/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static d(Lcom/oplus/ocs/icdf/commonchannel/netty/a;[BI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    if-lez p2, :cond_9

    .line 7
    .line 8
    iget v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 9
    .line 10
    add-int v3, p2, v2

    .line 11
    .line 12
    iget v4, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 13
    .line 14
    add-int/2addr v3, v4

    .line 15
    const/4 v4, 0x4

    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->s:[B

    .line 19
    .line 20
    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 24
    .line 25
    add-int/2addr p1, p2

    .line 26
    iput p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    if-ge v2, v4, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->s:[B

    .line 33
    .line 34
    rsub-int/lit8 v5, v2, 0x4

    .line 35
    .line 36
    invoke-static {p1, v1, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 40
    .line 41
    rsub-int/lit8 v2, v2, 0x4

    .line 42
    .line 43
    add-int/2addr v1, v2

    .line 44
    sub-int/2addr p2, v2

    .line 45
    iput v4, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 46
    .line 47
    :cond_1
    iget v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 48
    .line 49
    if-ne v2, v4, :cond_4

    .line 50
    .line 51
    iget v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->s:[B

    .line 56
    .line 57
    move v3, v0

    .line 58
    move v4, v3

    .line 59
    :goto_1
    const/4 v5, 0x3

    .line 60
    if-ge v3, v5, :cond_2

    .line 61
    .line 62
    rsub-int/lit8 v5, v3, 0x2

    .line 63
    .line 64
    mul-int/lit8 v5, v5, 0x8

    .line 65
    .line 66
    aget-byte v6, v2, v3

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0xff

    .line 69
    .line 70
    shl-int v5, v6, v5

    .line 71
    .line 72
    add-int/2addr v4, v5

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iput v4, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->p:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->s:[B

    .line 79
    .line 80
    aget-byte v2, v2, v5

    .line 81
    .line 82
    and-int/lit16 v2, v2, 0xff

    .line 83
    .line 84
    shr-int/lit8 v2, v2, 0x7

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v3, v0

    .line 91
    :goto_2
    iput-boolean v3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->q:Z

    .line 92
    .line 93
    new-array v2, v4, [B

    .line 94
    .line 95
    iput-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->r:[B

    .line 96
    .line 97
    :cond_4
    iget v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 98
    .line 99
    add-int v3, p2, v2

    .line 100
    .line 101
    iget v4, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->p:I

    .line 102
    .line 103
    if-lt v3, v4, :cond_8

    .line 104
    .line 105
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->r:[B

    .line 106
    .line 107
    sub-int/2addr v4, v2

    .line 108
    invoke-static {p1, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    iget v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->p:I

    .line 112
    .line 113
    iget v3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 114
    .line 115
    sub-int/2addr v2, v3

    .line 116
    sub-int/2addr p2, v2

    .line 117
    add-int/2addr v1, v2

    .line 118
    iput v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 119
    .line 120
    iput v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->n:I

    .line 121
    .line 122
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->r:[B

    .line 123
    .line 124
    iget-boolean v3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->q:Z

    .line 125
    .line 126
    const-string v4, "ICDF.CommonChannelTransport"

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->m:Lun/a;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lun/a;->b([B)[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string v2, "No security unit found!"

    .line 140
    .line 141
    invoke-static {v4, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 146
    .line 147
    const-string v2, "decrypt data failed"

    .line 148
    .line 149
    invoke-static {v4, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_7
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->l:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

    .line 155
    .line 156
    invoke-interface {v3, v2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;->onBytesReceived([B)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_8
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->r:[B

    .line 162
    .line 163
    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    iget p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 167
    .line 168
    add-int/2addr p1, p2

    .line 169
    iput p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->o:I

    .line 170
    .line 171
    :cond_9
    :goto_4
    return-void
.end method

.method static synthetic f(Lcom/oplus/ocs/icdf/commonchannel/netty/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method private g(I)[B
    .locals 3

    .line 1
    shr-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    int-to-byte p0, p0

    .line 6
    shr-int/lit8 v0, p1, 0x8

    .line 7
    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    int-to-byte v0, v0

    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    int-to-byte p1, p1

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-byte p0, v1, v2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aput-byte v0, v1, p0

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    aput-byte p1, v1, p0

    .line 25
    .line 26
    return-object v1
.end method

.method static synthetic h(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/oplus/ocs/icdf/commonchannel/netty/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->f:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a([B)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->f:Z

    .line 2
    .line 3
    const-string v1, "ICDF.CommonChannelTransport"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "sendBytes failed, channel closed. "

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    array-length v0, p1

    .line 14
    const v2, 0x400004

    .line 15
    .line 16
    .line 17
    if-gt v0, v2, :cond_1

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-le v0, v2, :cond_1

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-direct {p0, v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g(I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    array-length v0, v0

    .line 35
    aput-byte v2, p1, v0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->j:Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->a([B)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "sendBytes failed, illegal data length"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "illegal data length"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->h:Z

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
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->h:Z

    .line 12
    .line 13
    const-string v1, "ICDF.CommonChannelTransport"

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "close, peerAgent "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g:Z

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/oplus/ocs/icdf/utils/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/icdf/utils/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lcom/oplus/ocs/icdf/utils/a;->b(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->j:Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->b()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->j:Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->k:Ljava/lang/Thread;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->k:Ljava/lang/Thread;

    .line 77
    .line 78
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;->b()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->d:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-interface {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;->onClosed(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-void

    .line 116
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw v0
.end method

.method public e(Lun/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->m:Lun/a;

    .line 2
    .line 3
    return-void
.end method

.method public getProtocol()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->h:Z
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

.method public sendBytes(I[BZ)V
    .locals 0

    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->sendBytes([BZ)V

    return-void
.end method

.method public sendBytes([BZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->f:Z

    const-string v1, "ICDF.CommonChannelTransport"

    if-nez v0, :cond_0

    .line 2
    const-string p0, "sendBytes failed, channel closed. "

    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    array-length v0, p1

    const/high16 v2, 0x400000

    if-gt v0, v2, :cond_5

    if-eqz p2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->m:Lun/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lun/a;->e([B)[B

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    const-string p1, "No security unit found!"

    invoke-static {v1, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 7
    const-string p0, "sendBytes failed, encrypt data failed"

    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    array-length v0, p1

    invoke-direct {p0, v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g(I)[B

    move-result-object v0

    .line 9
    array-length v1, p1

    const/4 v2, 0x4

    add-int/2addr v1, v2

    new-array v1, v1, [B

    .line 10
    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    array-length v0, v0

    if-eqz p2, :cond_4

    const/16 p2, 0x80

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    int-to-byte p2, p2

    aput-byte p2, v1, v0

    .line 12
    array-length p2, p1

    invoke-static {p1, v4, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->j:Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;

    invoke-virtual {p0, v1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a$b;->a([B)I

    return-void

    .line 14
    :cond_5
    const-string p0, "sendBytes failed, data length too large, allowed max length 4194304"

    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "data length too large"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setBytesListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ICDF.CommonChannelTransport"

    .line 4
    .line 5
    const-string p1, "setBytesListener failed, listener is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->l:Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$BytesListener;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->e:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ICDF.CommonChannelTransport"

    .line 4
    .line 5
    const-string p1, "setChannelListener failed, listener is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "ICDF.CommonChannelTransport"

    .line 17
    .line 18
    const-string v1, "setChannelListener failed, channel already closed."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;->onClosed(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public declared-synchronized setP2pPowerSave(Z)V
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
    const-string v1, "setP2pPowerSave "

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", peerAgent "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "ICDF.CommonChannelTransport"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g:Z

    .line 51
    .line 52
    if-eq v0, p1, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->g:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/oplus/ocs/icdf/utils/a;->a(Landroid/content/Context;)Lcom/oplus/ocs/icdf/utils/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/utils/a;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit p0

    .line 71
    throw p1
.end method

.method public setTcpIpTos(Lcom/oplus/ocs/icdf/TrafficClass;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ICDF.CommonChannelTransport"

    .line 6
    .line 7
    const-string p1, "setTcpIpTos failed, transport closed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/TrafficClass;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->i:Lcom/oplus/ocs/icdf/commonchannel/netty/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ICDF.CommonChannelTransport"

    .line 6
    .line 7
    const-string p1, "setTcpNoDelay failed, transport closed"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/d;->e(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
