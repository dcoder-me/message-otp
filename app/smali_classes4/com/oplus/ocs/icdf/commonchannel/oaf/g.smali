.class Lcom/oplus/ocs/icdf/commonchannel/oaf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$b;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lun/a;

.field final synthetic c:[B

.field final synthetic d:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

.field final synthetic e:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/f;Ljava/lang/String;Lun/a;[BLcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->b:Lun/a;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->c:[B

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->e:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    const-string v0, "create nettyChannel failed "

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "create nettyChannel succeed "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lcom/oplus/ocs/icdf/commonchannel/netty/a;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->b:Lun/a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->c:[B

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lun/a;->c([B)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->b:Lun/a;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->e(Lun/a;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/g;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->d(Lcom/oplus/ocs/icdf/commonchannel/c;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/oplus/ocs/icdf/commonchannel/oaf/g$a;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/g$a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/g;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/oplus/ocs/icdf/commonchannel/netty/a;->setChannelListener(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel$ChannelListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
