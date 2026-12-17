.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;,
        Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;,
        Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/p;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

.field private final c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

.field private final d:Lcom/oplus/ocs/icdf/model/PeerAgent;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->d:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic b(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;)Lcom/oplus/ocs/icdf/model/PeerAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->d:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/oplus/ocs/icdf/grpcchannel/inner/q;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lcom/oplus/ocs/icdf/model/PeerAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->d:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
    .locals 2

    .line 1
    const-string v0, "ICDF.TransportAdapter"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "start failed, listener is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->c(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->f(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "start "

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->d:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f([BI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "sync rpc method configs from consumer"

    .line 4
    .line 5
    const-string v2, "ICDF.TransportAdapter"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;

    .line 11
    .line 12
    move/from16 v3, p2

    .line 13
    .line 14
    invoke-direct {v1, v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c$a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->l([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    const-string v0, "invalid rpc method number"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v5, v3, :cond_8

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->k([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)[B

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    const-string v0, "invalid rpc name"

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v12, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-direct {v12, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->m([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)S

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/4 v6, -0x1

    .line 56
    if-ne v13, v6, :cond_2

    .line 57
    .line 58
    const-string v0, "invalid rpc type"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->m([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)S

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-ne v14, v6, :cond_3

    .line 69
    .line 70
    const-string v0, "invalid rpc channel"

    .line 71
    .line 72
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->l([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ne v7, v6, :cond_4

    .line 81
    .line 82
    const-string v0, "invalid rpc optMask"

    .line 83
    .line 84
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    and-int/lit8 v8, v7, 0x1

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    move v15, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/4 v15, 0x0

    .line 96
    :goto_1
    and-int/lit8 v7, v7, 0x2

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    move v10, v9

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/4 v10, 0x0

    .line 103
    :goto_2
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/c;->l([BLcom/oplus/ocs/icdf/grpcchannel/inner/c$a;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-ne v7, v6, :cond_7

    .line 108
    .line 109
    const-string v0, "invalid rpc reserved"

    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    new-instance v11, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;

    .line 116
    .line 117
    move-object v6, v11

    .line 118
    move-object v7, v12

    .line 119
    move v8, v13

    .line 120
    move v9, v14

    .line 121
    move/from16 p2, v10

    .line 122
    .line 123
    move v10, v15

    .line 124
    move-object v4, v11

    .line 125
    move/from16 v11, p2

    .line 126
    .line 127
    invoke-direct/range {v6 .. v11}, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;-><init>(Ljava/lang/String;IIZZ)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v6, p0

    .line 131
    .line 132
    iget-object v7, v6, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->a:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v7, "cfg rpc method "

    .line 143
    .line 144
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v7, ",type "

    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v7, ",channelId "

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v7, ",compress "

    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v7, ",encrypt "

    .line 175
    .line 176
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move/from16 v9, p2

    .line 180
    .line 181
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v2, v4}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_8
    return-void
.end method

.method public g(Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v3, v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;->b:I

    .line 18
    .line 19
    iget v4, v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;->c:I

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/p;->e:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, -0x1

    .line 25
    move v3, v1

    .line 26
    move v0, v2

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-ne v3, v5, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->d()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->b(Z)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/h;->c()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->g(I[BI)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 50
    .line 51
    invoke-static {p0, v4, p1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;ILcom/oplus/ocs/icdf/grpcchannel/inner/h;Z)Z

    .line 52
    .line 53
    .line 54
    return v1
.end method

.method public i()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stop "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->d:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ICDF.TransportAdapter"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$a;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
