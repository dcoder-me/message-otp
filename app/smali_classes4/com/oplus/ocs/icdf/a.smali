.class public Lcom/oplus/ocs/icdf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/a$b;,
        Lcom/oplus/ocs/icdf/a$c;,
        Lcom/oplus/ocs/icdf/a$d;,
        Lcom/oplus/ocs/icdf/a$e;,
        Lcom/oplus/ocs/icdf/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/oplus/ocs/icdf/commonchannel/a;

.field private b:Lcom/oplus/ocs/icdf/grpcchannel/b;

.field private c:Lcom/oplus/ocs/icdf/grpcchannel/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseAgent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/oplus/ocs/icdf/commonchannel/a;

    invoke-direct {v0, p1, p2}, Lcom/oplus/ocs/icdf/commonchannel/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseAgent;)V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    .line 3
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/b;

    invoke-direct {p1}, Lcom/oplus/ocs/icdf/grpcchannel/b;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/icdf/a;->b:Lcom/oplus/ocs/icdf/grpcchannel/b;

    .line 4
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/a;

    iget-object p2, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    invoke-direct {p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/a;)V

    iput-object p1, p0, Lcom/oplus/ocs/icdf/a;->c:Lcom/oplus/ocs/icdf/grpcchannel/a;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseJobAgent;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/oplus/ocs/icdf/commonchannel/a;

    invoke-direct {v0, p1, p2}, Lcom/oplus/ocs/icdf/commonchannel/a;-><init>(Landroid/content/Context;Lcom/oplus/ocs/icdf/BaseJobAgent;)V

    iput-object v0, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    .line 7
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/b;

    invoke-direct {p1}, Lcom/oplus/ocs/icdf/grpcchannel/b;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/icdf/a;->b:Lcom/oplus/ocs/icdf/grpcchannel/b;

    .line 8
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/a;

    iget-object p2, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    invoke-direct {p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/a;-><init>(Lcom/oplus/ocs/icdf/commonchannel/a;)V

    iput-object p1, p0, Lcom/oplus/ocs/icdf/a;->c:Lcom/oplus/ocs/icdf/grpcchannel/a;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/commonchannel/a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/ocs/icdf/a;->c:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/grpcchannel/a;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->b:Lcom/oplus/ocs/icdf/grpcchannel/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/grpcchannel/b;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method b(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->c:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/a;->c(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method c(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/a;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method d(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->c:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/grpcchannel/a;->d(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/icdf/commonchannel/a;->b(Lcom/oplus/ocs/icdf/a$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f(Lio/grpc/c;Lcom/oplus/ocs/icdf/a$e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->b:Lcom/oplus/ocs/icdf/grpcchannel/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/b;->e(Lio/grpc/c;Lcom/oplus/ocs/icdf/a$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/oplus/ocs/icdf/grpcchannel/inner/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->c:Lcom/oplus/ocs/icdf/grpcchannel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/icdf/grpcchannel/a;->e(Ljava/lang/String;Lcom/oplus/ocs/icdf/grpcchannel/inner/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method h(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/a;->a:Lcom/oplus/ocs/icdf/commonchannel/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/ocs/icdf/commonchannel/a;->e(Lcom/oplus/ocs/icdf/model/PeerAgent;ILcom/oplus/ocs/icdf/a$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
