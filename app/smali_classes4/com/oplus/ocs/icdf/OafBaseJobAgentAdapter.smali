.class public abstract Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;
.super Lcom/heytap/accessory/BaseJobAgent;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ICDF.OafBaseJobAgentAdapter"


# instance fields
.field private mClientAdapterListener:Lcom/oplus/ocs/icdf/b;

.field private mClientMap:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOafAgentRole:I

.field private mServerAdapterListener:Lcom/oplus/ocs/icdf/b;

.field private final serviceConnListener:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "icdfchannel"

    .line 2
    .line 3
    const-class v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, v1}, Lcom/heytap/accessory/BaseJobAgent;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mOafAgentRole:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mClientMap:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance p1, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$b;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$b;-><init>(Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->serviceConnListener:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;

    .line 24
    .line 25
    return-void
.end method

.method protected static getInstance(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V
    .locals 3

    .line 1
    const-string v0, "ICDF.OafBaseJobAgentAdapter"

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "get jobAgent instance, implClass "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$a;

    .line 31
    .line 32
    invoke-direct {v0, p2}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$a;-><init>(Lcom/oplus/ocs/icdf/RequestJobAgentCallback;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v0}, Lcom/heytap/accessory/BaseJobAgent;->requestAgent(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const-string p0, "get jobAgent instance failed, invalid args"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const-string p0, "invalid args"

    .line 47
    .line 48
    invoke-interface {p2, p0}, Lcom/oplus/ocs/icdf/RequestJobAgentCallback;->onError(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private serviceConnectionResponseHandler(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mClientMap:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "ICDF.OafBaseJobAgentAdapter"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mClientAdapterListener:Lcom/oplus/ocs/icdf/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/oplus/ocs/icdf/model/a;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v2, p1, v3}, Lcom/oplus/ocs/icdf/model/a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p2, p3}, Lcom/oplus/ocs/icdf/b;->b(Lcom/oplus/ocs/icdf/model/a;Lcom/heytap/accessory/BaseSocket;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p2, "clientAdapterListener is null"

    .line 33
    .line 34
    invoke-static {v1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/16 p2, 0x2719

    .line 38
    .line 39
    if-eq p3, p2, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mClientMap:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mServerAdapterListener:Lcom/oplus/ocs/icdf/b;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/oplus/ocs/icdf/model/a;

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    check-cast v1, Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/ocs/icdf/model/a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mServerAdapterListener:Lcom/oplus/ocs/icdf/b;

    .line 65
    .line 66
    invoke-interface {p1, v0, p2, p3}, Lcom/oplus/ocs/icdf/b;->b(Lcom/oplus/ocs/icdf/model/a;Lcom/heytap/accessory/BaseSocket;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p3}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->onOafConnectionResponse(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string p0, "serverAdapterListener is null"

    .line 74
    .line 75
    invoke-static {v1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected final acceptConnection(Lcom/oplus/ocs/icdf/model/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/BaseJobAgent;->acceptServiceConnectionRequest(Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final connectOafPeerAgent(Lcom/oplus/ocs/icdf/model/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/BaseJobAgent;->requestServiceConnection(Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mClientMap:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "destroy, "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseJobAgent;->getServiceProfile()Lcom/heytap/accessory/bean/ServiceProfile;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/heytap/accessory/bean/ServiceProfile;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ICDF.OafBaseJobAgentAdapter"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseJobAgent;->releaseAgent()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final findOafPeerAgents()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/heytap/accessory/BaseJobAgent;->findPeerAgents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final getAgentRole()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mOafAgentRole:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/heytap/accessory/BaseJobAgent;->getServiceProfile()Lcom/heytap/accessory/bean/ServiceProfile;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/heytap/accessory/bean/ServiceProfile;->getRole()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mOafAgentRole:I

    .line 18
    .line 19
    :cond_1
    iget p0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mOafAgentRole:I

    .line 20
    .line 21
    return p0
.end method

.method protected onFindPeerAgentsResponse([Lcom/heytap/accessory/bean/PeerAgent;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, p1

    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/oplus/ocs/icdf/model/a;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    check-cast v4, Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 17
    .line 18
    aget-object v5, p1, v2

    .line 19
    .line 20
    invoke-direct {v3, v4, v5, v1}, Lcom/oplus/ocs/icdf/model/a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->onOafFindResponse(ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onOafConnectionLost(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 0

    .line 1
    const-string p0, "ICDF.OafBaseJobAgentAdapter"

    .line 2
    .line 3
    const-string p1, "invalid implementation of OafBaseJobAgentAdapter.onOafConnectionLost, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onOafConnectionRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    const-string p0, "ICDF.OafBaseJobAgentAdapter"

    .line 2
    .line 3
    const-string p1, "invalid implementation of OafBaseJobAgentAdapter.onOafConnectionRequest, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onOafConnectionResponse(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
    .locals 0

    .line 1
    const-string p0, "ICDF.OafBaseJobAgentAdapter"

    .line 2
    .line 3
    const-string p1, "invalid implementation of OafBaseJobAgentAdapter.onOafConnectionResponse, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onOafFindResponse(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/icdf/model/PeerAgent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "ICDF.OafBaseJobAgentAdapter"

    .line 2
    .line 3
    const-string p1, "invalid implementation of OafBaseJobAgentAdapter.onOafFindResponse, it should be override!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onServiceConnectionRequested(Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceConnectionRequested, peerAgent "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ICDF.OafBaseJobAgentAdapter"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/oplus/ocs/icdf/model/a;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/ocs/icdf/model/a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->onOafConnectionRequest(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onServiceConnectionResponse(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceConnectionResponse, peerAgent "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", result "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "ICDF.OafBaseJobAgentAdapter"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x2715

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-ne p3, v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1, v1, p3}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->serviceConnectionResponseHandler(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    instance-of v0, p2, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move-object v0, p2

    .line 53
    check-cast v0, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->serviceConnListener:Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket;->e(Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->serviceConnectionResponseHandler(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p1, v1, p3}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->serviceConnectionResponseHandler(Lcom/heytap/accessory/bean/PeerAgent;Lcom/heytap/accessory/BaseSocket;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method protected final rejectConnection(Lcom/oplus/ocs/icdf/model/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/a;->a()Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/heytap/accessory/BaseJobAgent;->rejectServiceConnectionRequest(Lcom/heytap/accessory/bean/PeerAgent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setClientAdapterListener(Lcom/oplus/ocs/icdf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mClientAdapterListener:Lcom/oplus/ocs/icdf/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setServerAdapterListener(Lcom/oplus/ocs/icdf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->mServerAdapterListener:Lcom/oplus/ocs/icdf/b;

    .line 2
    .line 3
    return-void
.end method
