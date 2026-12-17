.class public final Lio/grpc/internal/ServerImpl;
.super Lio/grpc/m1;
.source "ServerImpl.java"

# interfaces
.implements Lio/grpc/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/ServerImpl$ContextCloser;,
        Lio/grpc/internal/ServerImpl$JumpToApplicationThreadServerStreamListener;,
        Lio/grpc/internal/ServerImpl$b;,
        Lio/grpc/internal/ServerImpl$d;,
        Lio/grpc/internal/ServerImpl$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/m1;",
        "Lio/grpc/k0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final y:Ljava/util/logging/Logger;

.field private static final z:Lio/grpc/internal/u1;


# instance fields
.field private final b:Lio/grpc/l0;

.field private final c:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/Executor;

.field private final e:Lio/grpc/g0;

.field private final f:Lio/grpc/g0;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/w1;",
            ">;"
        }
    .end annotation
.end field

.field private final h:[Lio/grpc/r1;

.field private final i:J

.field private j:Z

.field private k:Z

.field private l:Lio/grpc/Status;

.field private m:Z

.field private n:Z

.field private final o:Lio/grpc/internal/m0;

.field private final p:Ljava/lang/Object;

.field private q:Z

.field private final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/internal/v1;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lio/grpc/Context;

.field private final t:Lio/grpc/y;

.field private final u:Lio/grpc/q;

.field private final v:Lio/grpc/InternalChannelz;

.field private final w:Lio/grpc/internal/g;

.field private final x:Lio/grpc/w$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/internal/ServerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/ServerImpl;->y:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lio/grpc/internal/ServerImpl$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lio/grpc/internal/ServerImpl$b;-><init>(Lio/grpc/internal/ServerImpl$a;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/grpc/internal/ServerImpl;->z:Lio/grpc/internal/u1;

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>(Lio/grpc/internal/r1;Lio/grpc/internal/m0;Lio/grpc/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/m1;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lio/grpc/internal/ServerImpl;->r:Ljava/util/Set;

    .line 18
    iget-object v0, p1, Lio/grpc/internal/r1;->g:Lio/grpc/internal/y0;

    .line 20
    const-string v1, "executorPool"

    .line 22
    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Lio/grpc/internal/y0;

    .line 28
    iput-object v0, p0, Lio/grpc/internal/ServerImpl;->c:Lio/grpc/internal/y0;

    .line 30
    iget-object v0, p1, Lio/grpc/internal/r1;->a:Lio/grpc/internal/l0$b;

    .line 32
    invoke-virtual {v0}, Lio/grpc/internal/l0$b;->b()Lio/grpc/internal/l0;

    move-result-object v0

    .line 36
    const-string v1, "registryBuilder"

    .line 38
    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 42
    check-cast v0, Lio/grpc/g0;

    .line 44
    iput-object v0, p0, Lio/grpc/internal/ServerImpl;->e:Lio/grpc/g0;

    .line 46
    iget-object v0, p1, Lio/grpc/internal/r1;->f:Lio/grpc/g0;

    .line 48
    const-string v1, "fallbackRegistry"

    .line 50
    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 54
    check-cast v0, Lio/grpc/g0;

    .line 56
    iput-object v0, p0, Lio/grpc/internal/ServerImpl;->f:Lio/grpc/g0;

    .line 58
    const-string/jumbo v0, "transportServer"

    .line 60
    invoke-static {p2, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 64
    check-cast p2, Lio/grpc/internal/m0;

    .line 66
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->o:Lio/grpc/internal/m0;

    .line 68
    invoke-direct {p0}, Lio/grpc/internal/ServerImpl;->J()Ljava/util/List;

    move-result-object p2

    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 76
    const-string v0, "Server"

    .line 78
    invoke-static {v0, p2}, Lio/grpc/l0;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/l0;

    move-result-object p2

    .line 82
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->b:Lio/grpc/l0;

    .line 84
    const-string p2, "rootContext"

    .line 86
    invoke-static {p3, p2}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 90
    check-cast p2, Lio/grpc/Context;

    .line 92
    invoke-virtual {p2}, Lio/grpc/Context;->o()Lio/grpc/Context;

    move-result-object p2

    .line 96
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->s:Lio/grpc/Context;

    .line 98
    iget-object p2, p1, Lio/grpc/internal/r1;->h:Lio/grpc/y;

    .line 100
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->t:Lio/grpc/y;

    .line 102
    iget-object p2, p1, Lio/grpc/internal/r1;->i:Lio/grpc/q;

    .line 104
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->u:Lio/grpc/q;

    .line 106
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    iget-object p3, p1, Lio/grpc/internal/r1;->b:Ljava/util/List;

    .line 110
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 117
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->g:Ljava/util/List;

    .line 119
    iget-object p2, p1, Lio/grpc/internal/r1;->c:Ljava/util/List;

    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    .line 125
    new-array p3, p3, [Lio/grpc/r1;

    .line 127
    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 131
    check-cast p2, [Lio/grpc/r1;

    .line 133
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->h:[Lio/grpc/r1;

    .line 135
    iget-wide p2, p1, Lio/grpc/internal/r1;->j:J

    .line 137
    iput-wide p2, p0, Lio/grpc/internal/ServerImpl;->i:J

    .line 139
    iget-object p2, p1, Lio/grpc/internal/r1;->q:Lio/grpc/InternalChannelz;

    .line 141
    iput-object p2, p0, Lio/grpc/internal/ServerImpl;->v:Lio/grpc/InternalChannelz;

    .line 143
    iget-object p3, p1, Lio/grpc/internal/r1;->r:Lio/grpc/internal/g$b;

    .line 145
    invoke-interface {p3}, Lio/grpc/internal/g$b;->a()Lio/grpc/internal/g;

    move-result-object p3

    .line 149
    iput-object p3, p0, Lio/grpc/internal/ServerImpl;->w:Lio/grpc/internal/g;

    .line 151
    iget-object p1, p1, Lio/grpc/internal/r1;->k:Lio/grpc/w$c;

    .line 153
    const-string/jumbo p3, "ticker"

    .line 155
    invoke-static {p1, p3}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 159
    check-cast p1, Lio/grpc/w$c;

    .line 161
    iput-object p1, p0, Lio/grpc/internal/ServerImpl;->x:Lio/grpc/w$c;

    .line 163
    invoke-virtual {p2, p0}, Lio/grpc/InternalChannelz;->d(Lio/grpc/k0;)V

    return-void
.end method

.method static synthetic A(Lio/grpc/internal/ServerImpl;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->r:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lio/grpc/internal/ServerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ServerImpl;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D(Lio/grpc/internal/ServerImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/internal/ServerImpl;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic E(Lio/grpc/internal/ServerImpl;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->l:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lio/grpc/internal/ServerImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/internal/ServerImpl;->q:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic G(Lio/grpc/internal/ServerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/ServerImpl;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Lio/grpc/internal/ServerImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/ServerImpl;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/ServerImpl;->k:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->r:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, p0, Lio/grpc/internal/ServerImpl;->q:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lio/grpc/internal/ServerImpl;->n:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lio/grpc/internal/ServerImpl;->n:Z

    .line 26
    .line 27
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->v:Lio/grpc/InternalChannelz;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lio/grpc/InternalChannelz;->m(Lio/grpc/k0;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->d:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lio/grpc/internal/ServerImpl;->c:Lio/grpc/internal/y0;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Lio/grpc/internal/y0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object v1, p0, Lio/grpc/internal/ServerImpl;->d:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_0
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 56
    .line 57
    const-string v1, "Server already terminated"

    .line 58
    .line 59
    invoke-direct {p0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0
.end method

.method private J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->o:Lio/grpc/internal/m0;

    .line 5
    .line 6
    invoke-interface {p0}, Lio/grpc/internal/m0;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method private N(Lio/grpc/internal/v1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->r:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->v:Lio/grpc/InternalChannelz;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Lio/grpc/InternalChannelz;->n(Lio/grpc/k0;Lio/grpc/k0;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lio/grpc/internal/ServerImpl;->I()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    const-string p1, "Transport already removed"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method static synthetic j(Lio/grpc/internal/ServerImpl;)Lio/grpc/InternalChannelz;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->v:Lio/grpc/InternalChannelz;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/ServerImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lio/grpc/internal/ServerImpl;Lio/grpc/internal/v1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ServerImpl;->N(Lio/grpc/internal/v1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lio/grpc/internal/ServerImpl;)Lio/grpc/p1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic n(Lio/grpc/internal/ServerImpl;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lio/grpc/internal/ServerImpl;)Lio/grpc/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->t:Lio/grpc/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p()Lio/grpc/internal/u1;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ServerImpl;->z:Lio/grpc/internal/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic q(Lio/grpc/internal/ServerImpl;)Lio/grpc/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->e:Lio/grpc/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lio/grpc/internal/ServerImpl;)Lio/grpc/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->f:Lio/grpc/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lio/grpc/internal/ServerImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/ServerImpl;)Lio/grpc/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->u:Lio/grpc/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lio/grpc/internal/ServerImpl;)Lio/grpc/internal/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->w:Lio/grpc/internal/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lio/grpc/internal/ServerImpl;)Lio/grpc/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->s:Lio/grpc/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lio/grpc/internal/ServerImpl;)Lio/grpc/w$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->x:Lio/grpc/w$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lio/grpc/internal/ServerImpl;)[Lio/grpc/r1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->h:[Lio/grpc/r1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lio/grpc/internal/ServerImpl;)Lio/grpc/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic z()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ServerImpl;->y:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public K()Lio/grpc/internal/ServerImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/ServerImpl;->k:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lio/grpc/internal/ServerImpl;->k:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lio/grpc/internal/ServerImpl;->j:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lio/grpc/internal/ServerImpl;->q:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lio/grpc/internal/ServerImpl;->I()V

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lio/grpc/internal/ServerImpl;->o:Lio/grpc/internal/m0;

    .line 28
    .line 29
    invoke-interface {v0}, Lio/grpc/internal/m0;->shutdown()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object p0

    .line 33
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method public L()Lio/grpc/internal/ServerImpl;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/ServerImpl;->K()Lio/grpc/internal/ServerImpl;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 5
    .line 6
    const-string v1, "Server shutdownNow invoked"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/ServerImpl;->l:Lio/grpc/Status;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iput-object v0, p0, Lio/grpc/internal/ServerImpl;->l:Lio/grpc/Status;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v3, p0, Lio/grpc/internal/ServerImpl;->r:Ljava/util/Set;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lio/grpc/internal/ServerImpl;->m:Z

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lio/grpc/internal/v1;

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lio/grpc/internal/v1;->b(Lio/grpc/Status;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object p0

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public M()Lio/grpc/internal/ServerImpl;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/ServerImpl;->j:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    xor-int/2addr v1, v2

    .line 8
    const-string v3, "Already started"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lio/grpc/internal/ServerImpl;->k:Z

    .line 14
    .line 15
    xor-int/2addr v1, v2

    .line 16
    const-string v3, "Shutting down"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lio/grpc/internal/ServerImpl$c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, p0, v3}, Lio/grpc/internal/ServerImpl$c;-><init>(Lio/grpc/internal/ServerImpl;Lio/grpc/internal/ServerImpl$a;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lio/grpc/internal/ServerImpl;->o:Lio/grpc/internal/m0;

    .line 28
    .line 29
    invoke-interface {v3, v1}, Lio/grpc/internal/m0;->a(Lio/grpc/internal/s1;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->c:Lio/grpc/internal/y0;

    .line 33
    .line 34
    invoke-interface {v1}, Lio/grpc/internal/y0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    const-string v3, "executor"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    iput-object v1, p0, Lio/grpc/internal/ServerImpl;->d:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    iput-boolean v2, p0, Lio/grpc/internal/ServerImpl;->j:Z

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    add-long/2addr v1, p1

    .line 13
    :goto_0
    iget-boolean p1, p0, Lio/grpc/internal/ServerImpl;->n:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    sub-long p1, v1, p1

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long p3, p1, v3

    .line 26
    .line 27
    if-lez p3, :cond_0

    .line 28
    .line 29
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v3, p0, Lio/grpc/internal/ServerImpl;->p:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p3, v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-boolean p0, p0, Lio/grpc/internal/ServerImpl;->n:Z

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return p0

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->b:Lio/grpc/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic h()Lio/grpc/m1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/ServerImpl;->L()Lio/grpc/internal/ServerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic i()Lio/grpc/m1;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/ServerImpl;->M()Lio/grpc/internal/ServerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/ServerImpl;->b:Lio/grpc/l0;

    .line 7
    invoke-virtual {v1}, Lio/grpc/l0;->d()J

    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/f$b;->c(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 17
    const-string/jumbo v1, "transportServer"

    .line 19
    iget-object p0, p0, Lio/grpc/internal/ServerImpl;->o:Lio/grpc/internal/m0;

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
