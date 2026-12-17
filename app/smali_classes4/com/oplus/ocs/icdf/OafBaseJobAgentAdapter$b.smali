.class Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/commonchannel/oaf/inner/OAFConnectionSocket$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$b;->a:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/accessory/bean/PeerAgent;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter$b;->a:Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;

    .line 2
    .line 3
    new-instance v0, Lcom/oplus/ocs/icdf/model/a;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/ocs/icdf/model/a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/heytap/accessory/bean/PeerAgent;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->onOafConnectionLost(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
