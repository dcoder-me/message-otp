.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/v1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;,
        Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;

.field private final d:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/v1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/grpc/l0;

.field private g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

.field private h:Ljava/util/concurrent/ScheduledExecutorService;

.field private i:Lio/grpc/internal/w1;

.field private j:Lio/grpc/a;

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private final o:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;Lio/grpc/internal/y0;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;",
            "Lio/grpc/internal/y0<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;",
            "Ljava/util/List<",
            "Lio/grpc/v1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;->getPeerAgent()Lcom/oplus/ocs/icdf/model/PeerAgent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/model/PeerAgent;->getAgentId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;

    .line 31
    .line 32
    new-instance p3, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 33
    .line 34
    invoke-direct {p3, p2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;-><init>(Lcom/oplus/ocs/icdf/commonchannel/CommonChannel;)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->d:Lio/grpc/internal/y0;

    .line 40
    .line 41
    iput-object p5, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-class p3, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;

    .line 48
    .line 49
    invoke-static {p3, p2}, Lio/grpc/l0;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/l0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->f:Lio/grpc/l0;

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p2, "construct, peerAgent "

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "ICDF.GrpcServerTransport"

    .line 73
    .line 74
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static synthetic c(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Lio/grpc/a;)Lio/grpc/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->j:Lio/grpc/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "notifyTerminated "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ICDF.GrpcServerTransport"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->n:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->d:Lio/grpc/internal/y0;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lio/grpc/internal/y0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->i:Lio/grpc/internal/w1;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lio/grpc/internal/w1;->a()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;

    .line 60
    .line 61
    check-cast v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$a;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/j;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->c(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit p0

    .line 75
    throw v0
.end method

.method static j(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0

    .line 15
    throw p1
.end method

.method static k(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;ILjava/lang/String;Lio/grpc/a1;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p1, "ICDF.GrpcServerTransport"

    .line 7
    .line 8
    const-string p2, "newStream, already shutdown"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p3, "newStream failed, repeat streamId "

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "ICDF.GrpcServerTransport"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v6, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;

    .line 52
    .line 53
    move-object v0, v6

    .line 54
    move-object v1, p0

    .line 55
    move v2, p1

    .line 56
    move-object v3, p2

    .line 57
    move-object v4, p3

    .line 58
    move-object v5, p4

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;ILjava/lang/String;Lio/grpc/a1;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p4, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->i:Lio/grpc/internal/w1;

    .line 72
    .line 73
    invoke-interface {p1, v6, p2, p3}, Lio/grpc/internal/w1;->c(Lio/grpc/internal/t1;Ljava/lang/String;Lio/grpc/a1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_0
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit p0

    .line 79
    throw p1
.end method

.method static synthetic l(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->n(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "submit task failed, msg: "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "ICDF.GrpcServerTransport"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method static o(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->g(Lcom/oplus/ocs/icdf/grpcchannel/inner/h;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw p1
.end method

.method static p(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;[BI)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->n:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "ICDF.GrpcServerTransport"

    .line 8
    .line 9
    const-string p2, "onRecv, ServerTransport already terminated"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    add-int/lit8 v2, p2, 0x3

    .line 22
    .line 23
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    aget-byte v0, p1, p2

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    add-int/2addr p2, v1

    .line 35
    aget-byte p1, p1, p2

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    add-int/2addr v0, p1

    .line 40
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->G()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    :try_start_1
    const-string p1, "ICDF.GrpcServerTransport"

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v0, "checkData error, data == null or copyData.length < "

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->i()V

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    :cond_3
    :goto_1
    return v1

    .line 88
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method

.method static synthetic q(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized r()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "terminate, peerAgent "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ICDF.GrpcServerTransport"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->m:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->i()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    throw v0
.end method

.method static synthetic s(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Lcom/oplus/ocs/icdf/grpcchannel/inner/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static v(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onDisconnected "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ICDF.GrpcServerTransport"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->shutdown()V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->m:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->i()V

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;

    .line 70
    .line 71
    sget-object v2, Lio/grpc/Status;->p:Lio/grpc/Status;

    .line 72
    .line 73
    invoke-static {v1, v2, v2}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->B(Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;Lio/grpc/Status;Lio/grpc/Status;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->i()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method static synthetic w(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->j:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)Lio/grpc/internal/w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->i:Lio/grpc/internal/w1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lio/grpc/Status;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shutdownNow "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " reason "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "ICDF.GrpcServerTransport"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->shutdown()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->m:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string p1, "ICDF.GrpcServerTransport"

    .line 42
    .line 43
    const-string v0, "already closed"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$c;->b(Lio/grpc/Status;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->f:Lio/grpc/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized m(Lio/grpc/internal/w1;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "start "

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ICDF.GrpcServerTransport"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->i:Lio/grpc/internal/w1;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->d:Lio/grpc/internal/y0;

    .line 29
    .line 30
    invoke-interface {p1}, Lio/grpc/internal/y0;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    new-instance p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/m;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->n(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->g:Lcom/oplus/ocs/icdf/grpcchannel/inner/q;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->o:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q;->d(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method

.method public declared-synchronized shutdown()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "shutdown "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ICDF.GrpcServerTransport"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->l:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->k:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/m;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit p0

    .line 52
    throw v0
.end method
