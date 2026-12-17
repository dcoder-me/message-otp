.class Lcom/oplus/ocs/icdf/grpcchannel/inner/e;
.super Lio/grpc/internal/x0;
.source "SourceFile"


# instance fields
.field final synthetic b:Lio/grpc/internal/a2;

.field final synthetic c:Lio/grpc/Status;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/d;Lio/grpc/internal/a2;Lio/grpc/Status;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;->b:Lio/grpc/internal/a2;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;->c:Lio/grpc/Status;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/grpc/internal/x0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public y(Lio/grpc/internal/ClientStreamListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;->b:Lio/grpc/internal/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/a2;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;->b:Lio/grpc/internal/a2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;->c:Lio/grpc/Status;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/grpc/internal/a2;->m(Lio/grpc/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/e;->c:Lio/grpc/Status;

    .line 14
    .line 15
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 16
    .line 17
    new-instance v1, Lio/grpc/a1;

    .line 18
    .line 19
    invoke-direct {v1}, Lio/grpc/a1;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v0, v1}, Lio/grpc/internal/ClientStreamListener;->f(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
