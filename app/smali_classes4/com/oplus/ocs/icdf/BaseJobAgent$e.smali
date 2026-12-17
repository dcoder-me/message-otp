.class Lcom/oplus/ocs/icdf/BaseJobAgent$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/BaseJobAgent;->createGrpcChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/model/PeerAgent;

.field final synthetic b:Lcom/oplus/ocs/icdf/BaseJobAgent;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$e;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$e;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$e;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$e;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onPeerAgentDown(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V

    return-void
.end method

.method public a(ILio/grpc/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$e;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    invoke-static {p1}, Lcom/oplus/ocs/icdf/CreateChannelResult;->valueToStatus(I)Lcom/oplus/ocs/icdf/CreateChannelResult;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$e;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    invoke-virtual {v0, p1, p0, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateGrpcChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lio/grpc/f;)V

    return-void
.end method
