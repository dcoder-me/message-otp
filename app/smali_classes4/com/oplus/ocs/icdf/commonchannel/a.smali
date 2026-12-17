.class public Lcom/oplus/ocs/icdf/commonchannel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

.field private b:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseAgent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Lcom/heytap/accessory/BaseAgent;->getServiceChannelId(I)I

    move-result v0

    .line 3
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    invoke-direct {v1, p1, p2, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;I)V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 4
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    invoke-direct {v1, p1, p2, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseAgentAdapter;I)V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseJobAgent;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, v0}, Lcom/heytap/accessory/BaseJobAgent;->getServiceChannelId(I)I

    move-result v0

    .line 7
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    invoke-direct {v1, p1, p2, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;I)V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 8
    new-instance v1, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    invoke-direct {v1, p1, p2, v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/OafBaseJobAgentAdapter;I)V

    iput-object v1, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/oplus/ocs/icdf/a$c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->a:Lcom/oplus/ocs/icdf/commonchannel/oaf/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/commonchannel/oaf/f;->l()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0, p0}, Lcom/oplus/ocs/icdf/a$c;->a(ILcom/oplus/ocs/icdf/commonchannel/b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, p0, v0}, Lcom/oplus/ocs/icdf/a$c;->a(ILcom/oplus/ocs/icdf/commonchannel/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Lcom/oplus/ocs/icdf/model/PeerAgent;IILcom/oplus/ocs/icdf/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g(Lcom/oplus/ocs/icdf/model/a;IILcom/oplus/ocs/icdf/a$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->g(Lcom/oplus/ocs/icdf/model/a;IILcom/oplus/ocs/icdf/a$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/commonchannel/a;->b:Lcom/oplus/ocs/icdf/commonchannel/oaf/a;

    .line 2
    .line 3
    check-cast p1, Lcom/oplus/ocs/icdf/model/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/oaf/a;->h(Lcom/oplus/ocs/icdf/model/a;ILcom/oplus/ocs/icdf/a$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
