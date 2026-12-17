.class Lcom/oplus/ocs/icdf/commonchannel/oaf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/concurrent/ScheduledFuture;

.field final synthetic c:Lcom/oplus/ocs/icdf/model/a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

.field final synthetic f:Lcom/oplus/ocs/icdf/a$b;

.field final synthetic g:Lun/a;

.field final synthetic h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;Lcom/oplus/ocs/icdf/model/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/a$b;Lun/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->f:Lcom/oplus/ocs/icdf/a$b;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->g:Lun/a;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onBytesReceived([B)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/d;->c([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->j(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "cancel time out task, state "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v3, "ICDF.OafCommonChannelClientAdapter"

    .line 49
    .line 50
    invoke-static {v3, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/d;->a([B)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4, v5, v6, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->c(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/model/a;Ljava/lang/String;I)Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v4, v5}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string p1, "create extraNettyChannel failed"

    .line 76
    .line 77
    invoke-static {v3, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->f:Lcom/oplus/ocs/icdf/a$b;

    .line 81
    .line 82
    invoke-interface {p0, v2, v5}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    iget-object v4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->isClosed()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    const-string p1, "create extraNettyChannel failed, main channel closed"

    .line 95
    .line 96
    invoke-static {v3, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->close()V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->f:Lcom/oplus/ocs/icdf/a$b;

    .line 103
    .line 104
    invoke-interface {p0, v2, v5}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_3
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->k(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/oplus/ocs/icdf/commonchannel/oaf/e$a;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/e$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/e;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0x40

    .line 128
    .line 129
    new-array v4, v3, [B

    .line 130
    .line 131
    const/16 v5, 0xe

    .line 132
    .line 133
    invoke-static {p1, v5, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->g:Lun/a;

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Lun/a;->c([B)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->g:Lun/a;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->e(Lun/a;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/e;->f:Lcom/oplus/ocs/icdf/a$b;

    .line 147
    .line 148
    invoke-interface {p0, v1, v0}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 149
    .line 150
    .line 151
    return v2
.end method
