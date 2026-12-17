.class public final Lcom/oplus/ocs/icdf/grpcchannel/inner/f;
.super Lio/grpc/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;,
        Lcom/oplus/ocs/icdf/grpcchannel/inner/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/a0<",
        "Lcom/oplus/ocs/icdf/grpcchannel/inner/f;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lio/grpc/internal/ManagedChannelImplBuilder;

.field private final b:Lcom/oplus/ocs/icdf/model/PeerAgent;

.field private c:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lio/grpc/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lio/grpc/internal/ManagedChannelImplBuilder;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/n;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, v3}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/f;Lcom/oplus/ocs/icdf/grpcchannel/inner/f$a;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "localhost"

    .line 25
    .line 26
    invoke-direct {v0, v1, v4, v2, v3}, Lio/grpc/internal/ManagedChannelImplBuilder;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Lio/grpc/internal/ManagedChannelImplBuilder$c;Lio/grpc/internal/ManagedChannelImplBuilder$b;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->a:Lio/grpc/internal/ManagedChannelImplBuilder;

    .line 30
    .line 31
    const-string v0, "peerAgent"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 40
    .line 41
    return-void
.end method

.method public static h(Lcom/oplus/ocs/icdf/model/PeerAgent;)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c(I)Lio/grpc/z0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/a0;->c(I)Lio/grpc/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 6
    .line 7
    return-object p0
.end method

.method protected e()Lio/grpc/z0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/z0<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->a:Lio/grpc/internal/ManagedChannelImplBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(I)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/a0;->c(I)Lio/grpc/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;

    .line 6
    .line 7
    return-object p0
.end method

.method public g(Lcom/oplus/ocs/icdf/grpcchannel/inner/b;)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/util/Map;)Lcom/oplus/ocs/icdf/grpcchannel/inner/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/p;",
            ">;)",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/f;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected j()Lio/grpc/internal/l;
    .locals 8

    .line 1
    new-instance v7, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->b:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f;->d:Ljava/util/Map;

    .line 8
    .line 9
    const v5, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/grpcchannel/inner/b;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;ILcom/oplus/ocs/icdf/grpcchannel/inner/f$a;)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method
