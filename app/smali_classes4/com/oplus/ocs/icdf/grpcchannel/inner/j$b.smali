.class Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/ocs/icdf/grpcchannel/inner/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->a(Lio/grpc/internal/s1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V
    .locals 8

    .line 1
    const-string v0, "ICDF.GrpcServer"

    .line 2
    .line 3
    const-string v1, "CommonChannel ready, create GrpcServerTransport"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->d(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->e(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->f(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Lio/grpc/internal/y0;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->g(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    move-object v2, v0

    .line 35
    move-object v4, p1

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;-><init>(Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;Lio/grpc/internal/y0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->h(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Lio/grpc/internal/s1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, v0}, Lio/grpc/internal/s1;->b(Lio/grpc/internal/v1;)Lio/grpc/internal/w1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->m(Lio/grpc/internal/w1;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->c(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
