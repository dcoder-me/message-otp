.class Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->m(Lio/grpc/internal/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lio/grpc/f0;->a:Lio/grpc/a$c;

    .line 9
    .line 10
    new-instance v3, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 13
    .line 14
    invoke-static {v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->u(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->a()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lio/grpc/a$b;->d(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lio/grpc/f0;->b:Lio/grpc/a$c;

    .line 30
    .line 31
    new-instance v3, Lcom/oplus/ocs/icdf/grpcchannel/inner/g;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->w(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4}, Lcom/oplus/ocs/icdf/grpcchannel/inner/g;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lio/grpc/a$b;->d(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lio/grpc/a$b;->a()Lio/grpc/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->y(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Lio/grpc/internal/w1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2, v1}, Lio/grpc/internal/w1;->b(Lio/grpc/a;)Lio/grpc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, v1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->c(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Lio/grpc/a;)Lio/grpc/a;

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method
