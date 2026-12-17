.class Lcom/oplus/ocs/icdf/commonchannel/oaf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$b;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lun/a;

.field final synthetic c:[B

.field final synthetic d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Ljava/lang/String;Lun/a;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->b:Lun/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->c:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 2

    .line 1
    const-string p1, "ICDF.OafCommonChannelServer"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "create extra nettyChannel failed "

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/oplus/ocs/icdf/a$b;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-interface {p0, p1, p2}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "create extra nettyChannel succeed "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->k(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    check-cast p2, Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 81
    .line 82
    new-instance p1, Lcom/oplus/ocs/icdf/commonchannel/oaf/h$a;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/h$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/h;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->b:Lun/a;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->c:[B

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lun/a;->c([B)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->b:Lun/a;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->e(Lun/a;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->i(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/h;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lcom/oplus/ocs/icdf/a$b;

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-interface {p0, p1, p2}, Lcom/oplus/ocs/icdf/a$b;->b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
