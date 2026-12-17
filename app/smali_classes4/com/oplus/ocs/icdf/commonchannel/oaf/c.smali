.class Lcom/oplus/ocs/icdf/commonchannel/oaf/c;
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

.field final synthetic f:Lun/a;

.field final synthetic g:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

.field final synthetic h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;Lcom/oplus/ocs/icdf/model/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lun/a;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->f:Lun/a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->g:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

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
    .locals 6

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
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->d(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->b:Ljava/util/concurrent/ScheduledFuture;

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
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->c(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/model/a;Ljava/lang/String;I)Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {v3, v4}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    const/16 v3, 0x40

    .line 87
    .line 88
    new-array v4, v3, [B

    .line 89
    .line 90
    const/16 v5, 0xe

    .line 91
    .line 92
    invoke-static {p1, v5, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->f:Lun/a;

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lun/a;->c([B)Z

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->f:Lun/a;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->e(Lun/a;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->d(Lcom/oplus/ocs/icdf/commonchannel/c;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/oplus/ocs/icdf/commonchannel/oaf/c$a;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/c$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/c;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->h:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/c;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 123
    .line 124
    invoke-static {p1, v0, v1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 125
    .line 126
    .line 127
    return v2
.end method
