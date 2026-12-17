.class Lcom/oplus/ocs/icdf/BaseJobAgent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/BaseJobAgent;->allowConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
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
    iput-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILio/grpc/m1;Lcom/oplus/ocs/icdf/grpcchannel/b;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/ocs/icdf/BaseJobAgent$a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p3}, Lcom/oplus/ocs/icdf/BaseJobAgent$a$a;-><init>(Lcom/oplus/ocs/icdf/BaseJobAgent$a;Lcom/oplus/ocs/icdf/grpcchannel/b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->access$000(Lcom/oplus/ocs/icdf/BaseJobAgent;Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/a$b;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a;->b:Lcom/oplus/ocs/icdf/BaseJobAgent;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/oplus/ocs/icdf/BaseJobAgent;->rejectConnection(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
