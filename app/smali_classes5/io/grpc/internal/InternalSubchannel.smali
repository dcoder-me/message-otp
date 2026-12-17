.class final Lio/grpc/internal/InternalSubchannel;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Lio/grpc/k0;
.implements Lio/grpc/internal/f2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/InternalSubchannel$TransportLogger;,
        Lio/grpc/internal/InternalSubchannel$Index;,
        Lio/grpc/internal/InternalSubchannel$CallTracingTransport;,
        Lio/grpc/internal/InternalSubchannel$i;,
        Lio/grpc/internal/InternalSubchannel$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/k0<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/grpc/internal/f2;"
    }
.end annotation


# instance fields
.field private A:Lio/grpc/Status;

.field private volatile B:Lio/grpc/a;

.field private final a:Lio/grpc/l0;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/internal/c$a;

.field private final e:Lio/grpc/internal/InternalSubchannel$i;

.field private final f:Lio/grpc/internal/l;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lio/grpc/InternalChannelz;

.field private final i:Lio/grpc/internal/g;

.field private final j:Lio/grpc/internal/ChannelTracer;

.field private final k:Lio/grpc/ChannelLogger;

.field private final l:Z

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/m;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lio/grpc/b2;

.field private final o:Lio/grpc/internal/InternalSubchannel$Index;

.field private volatile p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lio/grpc/internal/c;

.field private final r:Lcom/google/common/base/n;

.field private s:Lio/grpc/b2$c;

.field private t:Lio/grpc/b2$c;

.field private u:Lio/grpc/internal/u0;

.field private final v:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/grpc/internal/n;",
            ">;"
        }
    .end annotation
.end field

.field private final w:Lio/grpc/internal/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/i0<",
            "Lio/grpc/internal/n;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lio/grpc/internal/n;

.field private volatile y:Lio/grpc/internal/u0;

.field private volatile z:Lio/grpc/t;


# direct methods
.method constructor <init>(Lio/grpc/v0$b;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/c$a;Lio/grpc/internal/l;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/p;Lio/grpc/b2;Lio/grpc/internal/InternalSubchannel$i;Lio/grpc/InternalChannelz;Lio/grpc/internal/g;Lio/grpc/internal/ChannelTracer;Lio/grpc/l0;Lio/grpc/ChannelLogger;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/v0$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/internal/c$a;",
            "Lio/grpc/internal/l;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;",
            "Lio/grpc/b2;",
            "Lio/grpc/internal/InternalSubchannel$i;",
            "Lio/grpc/InternalChannelz;",
            "Lio/grpc/internal/g;",
            "Lio/grpc/internal/ChannelTracer;",
            "Lio/grpc/l0;",
            "Lio/grpc/ChannelLogger;",
            "Ljava/util/List<",
            "Lio/grpc/m;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->v:Ljava/util/Collection;

    .line 3
    new-instance v1, Lio/grpc/internal/InternalSubchannel$a;

    invoke-direct {v1, p0}, Lio/grpc/internal/InternalSubchannel$a;-><init>(Lio/grpc/internal/InternalSubchannel;)V

    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->w:Lio/grpc/internal/i0;

    .line 4
    sget-object v1, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    invoke-static {v1}, Lio/grpc/t;->a(Lio/grpc/ConnectivityState;)Lio/grpc/t;

    move-result-object v1

    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->z:Lio/grpc/t;

    .line 5
    invoke-virtual {p1}, Lio/grpc/v0$b;->a()Ljava/util/List;

    move-result-object v1

    .line 6
    const-string v2, "addressGroups"

    invoke-static {v1, v2}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "addressGroups is empty"

    invoke-static {v2, v3}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 8
    const-string v2, "addressGroups contains null entry"

    invoke-static {v1, v2}, Lio/grpc/internal/InternalSubchannel;->O(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 11
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->p:Ljava/util/List;

    .line 12
    new-instance v2, Lio/grpc/internal/InternalSubchannel$Index;

    invoke-direct {v2, v1}, Lio/grpc/internal/InternalSubchannel$Index;-><init>(Ljava/util/List;)V

    iput-object v2, v0, Lio/grpc/internal/InternalSubchannel;->o:Lio/grpc/internal/InternalSubchannel$Index;

    move-object v1, p2

    .line 13
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->b:Ljava/lang/String;

    move-object v1, p3

    .line 14
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->c:Ljava/lang/String;

    move-object v1, p4

    .line 15
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->d:Lio/grpc/internal/c$a;

    move-object v1, p5

    .line 16
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->f:Lio/grpc/internal/l;

    move-object v1, p6

    .line 17
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    invoke-interface {p7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/n;

    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->r:Lcom/google/common/base/n;

    move-object v1, p8

    .line 19
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    move-object v1, p9

    .line 20
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->e:Lio/grpc/internal/InternalSubchannel$i;

    move-object v1, p10

    .line 21
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->h:Lio/grpc/InternalChannelz;

    move-object v1, p11

    .line 22
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->i:Lio/grpc/internal/g;

    .line 23
    const-string v1, "channelTracer"

    move-object/from16 v2, p12

    invoke-static {v2, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/ChannelTracer;

    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->j:Lio/grpc/internal/ChannelTracer;

    .line 24
    const-string v1, "logId"

    move-object/from16 v2, p13

    invoke-static {v2, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/l0;

    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->a:Lio/grpc/l0;

    .line 25
    const-string v1, "channelLogger"

    move-object/from16 v2, p14

    invoke-static {v2, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/ChannelLogger;

    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->k:Lio/grpc/ChannelLogger;

    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, Lio/grpc/internal/InternalSubchannel;->m:Ljava/util/List;

    .line 27
    sget-object v1, Lio/grpc/v0;->c:Lio/grpc/v0$b$b;

    move-object v2, p1

    invoke-virtual {p1, v1}, Lio/grpc/v0$b;->c(Lio/grpc/v0$b$b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lio/grpc/internal/InternalSubchannel;->l:Z

    return-void
.end method

.method static synthetic A(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/c;)Lio/grpc/internal/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->q:Lio/grpc/internal/c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic B(Lio/grpc/internal/InternalSubchannel;Lio/grpc/a;)Lio/grpc/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->B:Lio/grpc/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/InternalSubchannel;->S(Lio/grpc/internal/n;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/InternalSubchannel;->T(Lio/grpc/Status;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic F(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/InternalSubchannel;->U(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/InternalChannelz;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->h:Lio/grpc/InternalChannelz;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lio/grpc/internal/InternalSubchannel;Lio/grpc/ConnectivityState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/InternalSubchannel;->P(Lio/grpc/ConnectivityState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I(Lio/grpc/internal/InternalSubchannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/InternalSubchannel;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic J(Lio/grpc/internal/InternalSubchannel;Lio/grpc/b2$c;)Lio/grpc/b2$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->s:Lio/grpc/b2$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic K(Lio/grpc/internal/InternalSubchannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/InternalSubchannel;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$Index;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->o:Lio/grpc/internal/InternalSubchannel$Index;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lio/grpc/internal/InternalSubchannel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->s:Lio/grpc/b2$c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/grpc/b2$c;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lio/grpc/internal/InternalSubchannel;->s:Lio/grpc/b2$c;

    .line 15
    .line 16
    iput-object v0, p0, Lio/grpc/internal/InternalSubchannel;->q:Lio/grpc/internal/c;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static O(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private P(Lio/grpc/ConnectivityState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/grpc/t;->a(Lio/grpc/ConnectivityState;)Lio/grpc/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lio/grpc/internal/InternalSubchannel;->Q(Lio/grpc/t;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Q(Lio/grpc/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->z:Lio/grpc/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->z:Lio/grpc/t;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/grpc/ConnectivityState;->e:Lio/grpc/ConnectivityState;

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string v1, "Cannot transition out of SHUTDOWN to %s"

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/google/common/base/k;->x(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lio/grpc/internal/InternalSubchannel;->l:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    sget-object v0, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 53
    .line 54
    invoke-static {v0}, Lio/grpc/t;->a(Lio/grpc/ConnectivityState;)Lio/grpc/t;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lio/grpc/internal/InternalSubchannel;->z:Lio/grpc/t;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->z:Lio/grpc/t;

    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->e:Lio/grpc/internal/InternalSubchannel$i;

    .line 64
    .line 65
    invoke-virtual {v0, p0, p1}, Lio/grpc/internal/InternalSubchannel$i;->c(Lio/grpc/internal/InternalSubchannel;Lio/grpc/t;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/InternalSubchannel$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lio/grpc/internal/InternalSubchannel$f;-><init>(Lio/grpc/internal/InternalSubchannel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private S(Lio/grpc/internal/n;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/InternalSubchannel$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/InternalSubchannel$g;-><init>(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private T(Lio/grpc/Status;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/grpc/Status;->n()Lio/grpc/Status$Code;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lio/grpc/Status;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "("

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lio/grpc/Status;->o()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ")"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lio/grpc/Status;->m()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v0, "["

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lio/grpc/Status;->m()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, "]"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private U(Lio/grpc/Status;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/grpc/t;->b(Lio/grpc/Status;)Lio/grpc/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lio/grpc/internal/InternalSubchannel;->Q(Lio/grpc/t;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lio/grpc/internal/InternalSubchannel;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->q:Lio/grpc/internal/c;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->d:Lio/grpc/internal/c$a;

    .line 23
    .line 24
    invoke-interface {v0}, Lio/grpc/internal/c$a;->get()Lio/grpc/internal/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lio/grpc/internal/InternalSubchannel;->q:Lio/grpc/internal/c;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->q:Lio/grpc/internal/c;

    .line 31
    .line 32
    invoke-interface {v0}, Lio/grpc/internal/c;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel;->r:Lcom/google/common/base/n;

    .line 37
    .line 38
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v2, v7}, Lcom/google/common/base/n;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long v5, v0, v2

    .line 45
    .line 46
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->k:Lio/grpc/ChannelLogger;

    .line 47
    .line 48
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lio/grpc/internal/InternalSubchannel;->T(Lio/grpc/Status;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, p1}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lio/grpc/internal/InternalSubchannel;->s:Lio/grpc/b2$c;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    :goto_0
    const-string v0, "previous reconnectTask is not done"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 80
    .line 81
    new-instance v4, Lio/grpc/internal/InternalSubchannel$b;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Lio/grpc/internal/InternalSubchannel$b;-><init>(Lio/grpc/internal/InternalSubchannel;)V

    .line 84
    .line 85
    .line 86
    iget-object v8, p0, Lio/grpc/internal/InternalSubchannel;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    invoke-virtual/range {v3 .. v8}, Lio/grpc/b2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b2$c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->s:Lio/grpc/b2$c;

    .line 93
    .line 94
    return-void
.end method

.method private V()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->s:Lio/grpc/b2$c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Should have no reconnectTask scheduled"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->o:Lio/grpc/internal/InternalSubchannel$Index;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/grpc/internal/InternalSubchannel$Index;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->r:Lcom/google/common/base/n;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/common/base/n;->g()Lcom/google/common/base/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/common/base/n;->h()Lcom/google/common/base/n;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->o:Lio/grpc/internal/InternalSubchannel$Index;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/grpc/internal/InternalSubchannel$Index;->a()Ljava/net/SocketAddress;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    check-cast v0, Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/grpc/HttpConnectProxiedSocketAddress;->a()Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    move-object v0, v2

    .line 55
    :goto_1
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel;->o:Lio/grpc/internal/InternalSubchannel$Index;

    .line 56
    .line 57
    invoke-virtual {v3}, Lio/grpc/internal/InternalSubchannel$Index;->b()Lio/grpc/a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lio/grpc/z;->d:Lio/grpc/a$c;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v5, Lio/grpc/internal/l$a;

    .line 70
    .line 71
    invoke-direct {v5}, Lio/grpc/internal/l$a;-><init>()V

    .line 72
    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v4, p0, Lio/grpc/internal/InternalSubchannel;->b:Ljava/lang/String;

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v5, v4}, Lio/grpc/internal/l$a;->d(Ljava/lang/String;)Lio/grpc/internal/l$a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v3}, Lio/grpc/internal/l$a;->e(Lio/grpc/a;)Lio/grpc/internal/l$a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lio/grpc/internal/InternalSubchannel;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lio/grpc/internal/l$a;->g(Ljava/lang/String;)Lio/grpc/internal/l$a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v0}, Lio/grpc/internal/l$a;->f(Lio/grpc/HttpConnectProxiedSocketAddress;)Lio/grpc/internal/l$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, Lio/grpc/internal/InternalSubchannel$TransportLogger;

    .line 98
    .line 99
    invoke-direct {v3}, Lio/grpc/internal/InternalSubchannel$TransportLogger;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lio/grpc/internal/InternalSubchannel;->d()Lio/grpc/l0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v3, Lio/grpc/internal/InternalSubchannel$TransportLogger;->a:Lio/grpc/l0;

    .line 107
    .line 108
    new-instance v4, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;

    .line 109
    .line 110
    iget-object v5, p0, Lio/grpc/internal/InternalSubchannel;->f:Lio/grpc/internal/l;

    .line 111
    .line 112
    invoke-interface {v5, v1, v0, v3}, Lio/grpc/internal/l;->Q0(Ljava/net/SocketAddress;Lio/grpc/internal/l$a;Lio/grpc/ChannelLogger;)Lio/grpc/internal/n;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel;->i:Lio/grpc/internal/g;

    .line 117
    .line 118
    invoke-direct {v4, v0, v1, v2}, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;-><init>(Lio/grpc/internal/n;Lio/grpc/internal/g;Lio/grpc/internal/InternalSubchannel$a;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Lio/grpc/t0;->d()Lio/grpc/l0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v3, Lio/grpc/internal/InternalSubchannel$TransportLogger;->a:Lio/grpc/l0;

    .line 126
    .line 127
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->h:Lio/grpc/InternalChannelz;

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lio/grpc/InternalChannelz;->b(Lio/grpc/k0;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, p0, Lio/grpc/internal/InternalSubchannel;->x:Lio/grpc/internal/n;

    .line 133
    .line 134
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->v:Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v0, Lio/grpc/internal/InternalSubchannel$j;

    .line 140
    .line 141
    invoke-direct {v0, p0, v4}, Lio/grpc/internal/InternalSubchannel$j;-><init>(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v0}, Lio/grpc/internal/u0;->g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lio/grpc/b2;->b(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->k:Lio/grpc/ChannelLogger;

    .line 156
    .line 157
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 158
    .line 159
    iget-object v1, v3, Lio/grpc/internal/InternalSubchannel$TransportLogger;->a:Lio/grpc/l0;

    .line 160
    .line 161
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "Started transport {0}"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v2, v1}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method static synthetic h(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/InternalSubchannel$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->e:Lio/grpc/internal/InternalSubchannel$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->z:Lio/grpc/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->y:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->y:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->x:Lio/grpc/internal/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;)Lio/grpc/internal/n;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->x:Lio/grpc/internal/n;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->t:Lio/grpc/b2$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lio/grpc/internal/InternalSubchannel;Lio/grpc/b2$c;)Lio/grpc/b2$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->t:Lio/grpc/b2$c;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic p(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->u:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->u:Lio/grpc/internal/u0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lio/grpc/internal/InternalSubchannel;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->A:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)Lio/grpc/Status;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel;->A:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v(Lio/grpc/internal/InternalSubchannel;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->v:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lio/grpc/internal/InternalSubchannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/InternalSubchannel;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->w:Lio/grpc/internal/i0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/ChannelLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->k:Lio/grpc/ChannelLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lio/grpc/internal/InternalSubchannel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public W(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "newAddressGroups"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "newAddressGroups contains null entry"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/grpc/internal/InternalSubchannel;->O(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    const-string v1, "newAddressGroups is empty"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 32
    .line 33
    new-instance v1, Lio/grpc/internal/InternalSubchannel$d;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/InternalSubchannel$d;-><init>(Lio/grpc/internal/InternalSubchannel;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method b(Lio/grpc/Status;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/InternalSubchannel;->f(Lio/grpc/Status;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 5
    .line 6
    new-instance v1, Lio/grpc/internal/InternalSubchannel$h;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/InternalSubchannel$h;-><init>(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c()Lio/grpc/internal/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->y:Lio/grpc/internal/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 7
    .line 8
    new-instance v1, Lio/grpc/internal/InternalSubchannel$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lio/grpc/internal/InternalSubchannel$c;-><init>(Lio/grpc/internal/InternalSubchannel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->a:Lio/grpc/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lio/grpc/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel;->n:Lio/grpc/b2;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/InternalSubchannel$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/InternalSubchannel$e;-><init>(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel;->a:Lio/grpc/l0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/l0;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/f$b;->c(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "addressGroups"

    .line 18
    .line 19
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel;->p:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
