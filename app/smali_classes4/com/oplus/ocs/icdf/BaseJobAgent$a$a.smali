.class Lcom/oplus/ocs/icdf/BaseJobAgent$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/BaseJobAgent$a;->a(ILio/grpc/m1;Lcom/oplus/ocs/icdf/grpcchannel/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/b;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/BaseJobAgent$a;Lcom/oplus/ocs/icdf/grpcchannel/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/b;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "ICDF.BaseJobAgent"

    .line 4
    .line 5
    const-string v0, "notify rpc server, create gRPCServerTransport and start it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/ocs/icdf/BaseJobAgent$a$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/b;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/oplus/ocs/icdf/grpcchannel/b;->c(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
