.class Lcom/oplus/ocs/icdf/BaseJobAgent$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/BaseJobAgent;->createExtraCommonChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;I)V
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
    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$f;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$f;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$f;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/ocs/icdf/CreateChannelResult;->valueToStatus(I)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$f;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateExtraCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
