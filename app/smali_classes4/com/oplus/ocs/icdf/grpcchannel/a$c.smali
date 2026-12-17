.class Lcom/oplus/ocs/icdf/grpcchannel/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/grpcchannel/inner/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$c;->a:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$c;->a:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/a;->l(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$c;->a:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->c(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/oplus/ocs/icdf/model/PeerAgent;)Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$c;->a:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/a;->l(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/a$c;->a:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/a;->i(Lcom/oplus/ocs/icdf/grpcchannel/a;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;

    .line 27
    .line 28
    return-object p0
.end method
