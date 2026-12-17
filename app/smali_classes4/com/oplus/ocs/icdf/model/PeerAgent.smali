.class public abstract Lcom/oplus/ocs/icdf/model/PeerAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected appName:Ljava/lang/String;

.field protected appOrn:Ljava/lang/String;

.field protected peerAccessory:Lcom/oplus/ocs/icdf/model/PeerAccessory;

.field protected serviceType:Ljava/lang/String;

.field protected serviceUrn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->appOrn:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/oplus/ocs/icdf/model/PeerAgent;->appOrn:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getPeerAccessory()Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->getDeviceOrn()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getPeerAccessory()Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->getDeviceOrn()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getServiceUrn()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getServiceUrn()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v1

    .line 69
    :goto_0
    return v0

    .line 70
    :cond_3
    :goto_1
    return v1
.end method

.method public abstract getAgentId()Ljava/lang/String;
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppOrn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->appOrn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeerAccessory()Lcom/oplus/ocs/icdf/model/PeerAccessory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->peerAccessory:Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->serviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceUrn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->serviceUrn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->appOrn:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getPeerAccessory()Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->getDeviceOrn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getServiceUrn()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public isOafPeerAgent()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/oplus/ocs/icdf/model/a;

    .line 2
    .line 3
    return p0
.end method

.method protected setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected setAppOrn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->appOrn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected setPeerAccessory(Lcom/oplus/ocs/icdf/model/PeerAccessory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->peerAccessory:Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 2
    .line 3
    return-void
.end method

.method protected setServiceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->serviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected setServiceUrn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->serviceUrn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PeerAgent - appName: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->appName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", serviceUrn: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->serviceUrn:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", serviceType: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->serviceType:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/PeerAgent;->peerAccessory:Lcom/oplus/ocs/icdf/model/PeerAccessory;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/model/PeerAccessory;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
