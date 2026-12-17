.class final Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/oplus/ocs/icdf/model/PeerAgent;

.field private final b:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Z

.field private e:Z

.field private f:Ljava/util/Map;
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
.method private constructor <init>(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/grpcchannel/inner/b;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/icdf/model/PeerAgent;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/p;",
            ">;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->f:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 5
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    if-nez p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->d:Z

    if-eqz p1, :cond_1

    .line 7
    sget-object p1, Lio/grpc/internal/GrpcUtil;->v:Lio/grpc/internal/y1$d;

    invoke-static {p1}, Lio/grpc/internal/y1;->d(Lio/grpc/internal/y1$d;)Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    iput-object p4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->f:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/grpcchannel/inner/b;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;ILcom/oplus/ocs/icdf/grpcchannel/inner/f$a;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/grpcchannel/inner/b;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;I)V

    return-void
.end method


# virtual methods
.method public C()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public Q0(Ljava/net/SocketAddress;Lio/grpc/internal/l$a;Lio/grpc/ChannelLogger;)Lio/grpc/internal/n;
    .locals 6

    .line 1
    iget-boolean p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->a:Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/b;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->f:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/icdf/grpcchannel/inner/d;-><init>(Lcom/oplus/ocs/icdf/model/PeerAgent;Lcom/oplus/ocs/icdf/grpcchannel/inner/b;Ljava/util/Map;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/l$a;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "The transport factory is closed."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->e:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lio/grpc/internal/GrpcUtil;->v:Lio/grpc/internal/y1$d;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/f$c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lio/grpc/internal/y1;->f(Lio/grpc/internal/y1$d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public f1()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
