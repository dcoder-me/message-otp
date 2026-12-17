.class public Lcom/oplus/ocs/icdf/grpcchannel/inner/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/grpc/internal/m0;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/oplus/ocs/icdf/grpcchannel/inner/k;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/v1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:Lio/grpc/internal/s1;

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/m;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/l;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/icdf/grpcchannel/inner/l;",
            "Ljava/util/List<",
            "+",
            "Lio/grpc/v1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->g:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$a;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->h:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;

    .line 17
    .line 18
    const-string v0, "streamTracerFactories"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->c:Ljava/util/List;

    .line 31
    .line 32
    iget-object p2, p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->c:Lcom/oplus/ocs/icdf/grpcchannel/inner/k;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/k;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/oplus/ocs/icdf/grpcchannel/inner/l;->d:Lio/grpc/internal/y0;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->d:Lio/grpc/internal/y0;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic c(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->h:Lcom/oplus/ocs/icdf/grpcchannel/inner/m$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Lio/grpc/internal/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->d:Lio/grpc/internal/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)Lio/grpc/internal/s1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->f:Lio/grpc/internal/s1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lio/grpc/internal/s1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "ICDF.GrpcServer"

    .line 2
    .line 3
    const-string v1, "start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/ocs/icdf/utils/logging/ICDFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->f:Lio/grpc/internal/s1;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->d:Lio/grpc/internal/y0;

    .line 11
    .line 12
    invoke-interface {p1}, Lio/grpc/internal/y0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/k;

    .line 21
    .line 22
    new-instance v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/j$b;-><init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/j;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/k;->a(Lcom/oplus/ocs/icdf/grpcchannel/inner/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/oplus/ocs/icdf/grpcchannel/inner/g;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/g;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->d:Lio/grpc/internal/y0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lio/grpc/internal/y0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->f:Lio/grpc/internal/s1;

    .line 14
    .line 15
    invoke-interface {v0}, Lio/grpc/internal/s1;->a()V

    .line 16
    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/k;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/k;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/j;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "name"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
