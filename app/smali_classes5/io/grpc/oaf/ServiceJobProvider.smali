.class public abstract Lio/grpc/oaf/ServiceJobProvider;
.super Lcom/oplus/ocs/icdf/BaseJobAgent;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ICDF.ServiceJobProvider"


# instance fields
.field private final mName:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/oplus/ocs/icdf/BaseJobAgent;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lio/grpc/oaf/ServiceJobProvider;->mName:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " construct"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "ICDF.ServiceJobProvider"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/oaf/ServiceJobProvider$a;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lio/grpc/oaf/ServiceJobProvider$a;-><init>(Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final destory()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/oaf/ServiceJobProvider;->mName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " destroy"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ICDF.ServiceJobProvider"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->destroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final onConnectionRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lio/grpc/oaf/ServiceJobProvider;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onConnectionRequest, peerAgent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ICDF.ServiceJobProvider"

    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/grpc/oaf/ServiceJobProvider;->onConnectionRequest(Lcom/heytap/accessory/bean/PeerAgent;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/BaseJobAgent;->allowConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->rejectConnection(Lcom/oplus/ocs/icdf/model/a;)V

    :goto_0
    return-void
.end method

.method protected abstract onConnectionRequest(Lcom/heytap/accessory/bean/PeerAgent;)Z
.end method

.method protected onConnectionStateChanged(Lcom/heytap/accessory/bean/PeerAgent;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/oaf/ServiceJobProvider;->mName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " no Implementation for onConnectionStateChanged(PeerAgent peerAgent, int result)!"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "ICDF.ServiceJobProvider"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onError(Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/heytap/accessory/BaseJobAgent;->onError(Lcom/heytap/accessory/bean/PeerAgent;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onPeerAgentDown(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/oaf/ServiceJobProvider;->mName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " onPeerAgentDown"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ICDF.ServiceJobProvider"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    add-int/lit16 p2, p2, 0x2774

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lio/grpc/oaf/ServiceJobProvider;->onConnectionStateChanged(Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final onReadGrpcServiceClassName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/oaf/ServiceJobProvider;->readServiceImpl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final onServiceConnectionResponse(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->onServiceConnectionResponse(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3}, Lio/grpc/oaf/ServiceJobProvider;->onConnectionStateChanged(Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected readServiceImpl()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/oaf/ServiceJobProvider;->mName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " readServiceImpl is not implemented!"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method
