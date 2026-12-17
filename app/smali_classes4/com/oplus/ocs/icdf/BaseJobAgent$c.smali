.class Lcom/oplus/ocs/icdf/BaseJobAgent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/BaseJobAgent;->createCommonServerChannel(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/model/PeerAgent;

.field final synthetic b:Lcom/oplus/ocs/icdf/a$b;

.field final synthetic c:Lcom/oplus/ocs/icdf/BaseJobAgent;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->c:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->b:Lcom/oplus/ocs/icdf/a$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILcom/oplus/ocs/icdf/commonchannel/b;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->b:Lcom/oplus/ocs/icdf/a$b;

    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/b;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/ocs/icdf/BaseJobAgent$c$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/BaseJobAgent$c$a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent$c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Lcom/oplus/ocs/icdf/commonchannel/b;->e(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->c:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 23
    .line 24
    check-cast p0, Lcom/oplus/ocs/icdf/model/a;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;->acceptConnection(Lcom/oplus/ocs/icdf/model/a;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->c:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/oplus/ocs/icdf/BaseJobAgent;->rejectConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->c:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p2}, Lcom/oplus/ocs/icdf/CreateChannelResult;->valueToStatus(I)Lcom/oplus/ocs/icdf/CreateChannelResult;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, p2, p0, v0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->onCreateCommonChannelResponse(Lcom/oplus/ocs/icdf/CreateChannelResult;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
