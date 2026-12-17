.class public final Lcom/oplus/ocs/icdf/grpcchannel/inner/n;
.super Ljava/net/SocketAddress;
.source "SourceFile"


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/model/PeerAgent;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/net/SocketAddress;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "peerAgent"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 8
    .line 9
    check-cast p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
