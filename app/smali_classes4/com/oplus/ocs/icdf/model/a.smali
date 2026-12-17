.class public Lcom/oplus/ocs/icdf/model/a;
.super Lcom/oplus/ocs/icdf/model/PeerAgent;
.source "SourceFile"


# instance fields
.field private a:Lcom/heytap/accessory/bean/PeerAgent;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/icdf/BaseAgent;Lcom/heytap/accessory/bean/PeerAgent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setAppName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAppHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setAppOrn(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setServiceUrn(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setServiceType(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/oplus/ocs/icdf/model/PeerAccessory;

    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/oplus/ocs/icdf/model/PeerAccessory;-><init>(Lcom/heytap/accessory/bean/PeerAccessory;)V

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setPeerAccessory(Lcom/oplus/ocs/icdf/model/PeerAccessory;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/icdf/model/a;->b(Lcom/heytap/accessory/bean/PeerAgent;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/model/PeerAgent;-><init>()V

    .line 9
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setAppName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAppHash()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setAppOrn(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setServiceUrn(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setServiceType(Ljava/lang/String;)V

    .line 13
    new-instance p1, Lcom/oplus/ocs/icdf/model/PeerAccessory;

    invoke-virtual {p2}, Lcom/heytap/accessory/bean/PeerAgent;->getAccessory()Lcom/heytap/accessory/bean/PeerAccessory;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/oplus/ocs/icdf/model/PeerAccessory;-><init>(Lcom/heytap/accessory/bean/PeerAccessory;)V

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->setPeerAccessory(Lcom/oplus/ocs/icdf/model/PeerAccessory;)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/icdf/model/a;->b(Lcom/heytap/accessory/bean/PeerAgent;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/heytap/accessory/bean/PeerAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/a;->a:Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lcom/heytap/accessory/bean/PeerAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/model/a;->a:Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    return-void
.end method

.method public getAgentId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/model/a;->a:Lcom/heytap/accessory/bean/PeerAgent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/accessory/bean/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
