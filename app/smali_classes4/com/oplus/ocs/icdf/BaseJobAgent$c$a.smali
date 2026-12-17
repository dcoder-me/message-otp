.class Lcom/oplus/ocs/icdf/BaseJobAgent$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a(ILcom/oplus/ocs/icdf/commonchannel/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/BaseJobAgent$c;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/BaseJobAgent$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c$a;->a:Lcom/oplus/ocs/icdf/BaseJobAgent$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ILcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c$a;->a:Lcom/oplus/ocs/icdf/BaseJobAgent$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->c:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/oplus/ocs/icdf/CreateChannelResult;->valueToStatus(I)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c$a;->a:Lcom/oplus/ocs/icdf/BaseJobAgent$c;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateExtraCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
