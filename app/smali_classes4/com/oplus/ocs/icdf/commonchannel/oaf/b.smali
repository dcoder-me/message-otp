.class Lcom/oplus/ocs/icdf/commonchannel/oaf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

.field final synthetic c:Lcom/oplus/ocs/icdf/model/a;

.field final synthetic d:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/oaf/i;Lcom/oplus/ocs/icdf/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->d(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "wait createNettyChannel response timeout, peerAgent "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "ICDF.OafCommonChannelClientAdapter"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/i;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/i$d;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->d:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->c:Lcom/oplus/ocs/icdf/model/a;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/oaf/b;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/i;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->f(Lcom/oplus/ocs/icdf/commonchannel/oaf/a;Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
