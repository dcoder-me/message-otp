.class final Lio/grpc/internal/ManagedChannelImpl;
.super Lio/grpc/y0;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/ManagedChannelImpl$ResolutionState;,
        Lio/grpc/internal/ManagedChannelImpl$r;,
        Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;,
        Lio/grpc/internal/ManagedChannelImpl$m;,
        Lio/grpc/internal/ManagedChannelImpl$l;,
        Lio/grpc/internal/ManagedChannelImpl$s;,
        Lio/grpc/internal/ManagedChannelImpl$p;,
        Lio/grpc/internal/ManagedChannelImpl$o;,
        Lio/grpc/internal/ManagedChannelImpl$t;,
        Lio/grpc/internal/ManagedChannelImpl$k;,
        Lio/grpc/internal/ManagedChannelImpl$q;,
        Lio/grpc/internal/ManagedChannelImpl$j;,
        Lio/grpc/internal/ManagedChannelImpl$n;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/y0;",
        "Lio/grpc/k0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static final SHUTDOWN_NOW_STATUS:Lio/grpc/Status;

.field static final SHUTDOWN_STATUS:Lio/grpc/Status;

.field static final SUBCHANNEL_SHUTDOWN_STATUS:Lio/grpc/Status;

.field static final logger:Ljava/util/logging/Logger;

.field private static final m0:Lio/grpc/internal/t0;

.field private static final n0:Lio/grpc/h0;

.field private static final o0:Lio/grpc/v0$f;

.field private static final p0:Lio/grpc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Lio/grpc/f;

.field private final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/m;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Ljava/lang/String;

.field private D:Lio/grpc/e1;

.field private E:Z

.field private F:Lio/grpc/internal/ManagedChannelImpl$o;

.field private G:Z

.field private final H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/internal/InternalSubchannel;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lio/grpc/internal/ManagedChannelImpl$q$g<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final J:Ljava/lang/Object;

.field private final K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/internal/z0;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Lio/grpc/internal/r;

.field private final M:Lio/grpc/internal/ManagedChannelImpl$t;

.field private final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private O:Z

.field private P:Z

.field private volatile Q:Z

.field private final R:Ljava/util/concurrent/CountDownLatch;

.field private final S:Lio/grpc/internal/g$b;

.field private final T:Lio/grpc/internal/g;

.field private final U:Lio/grpc/internal/ChannelTracer;

.field private final V:Lio/grpc/ChannelLogger;

.field private final W:Lio/grpc/InternalChannelz;

.field private final X:Lio/grpc/internal/ManagedChannelImpl$q;

.field private Y:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

.field private Z:Lio/grpc/internal/t0;

.field private final a:Lio/grpc/l0;

.field private final a0:Lio/grpc/internal/t0;

.field private final b:Ljava/lang/String;

.field private b0:Z

.field private final c:Ljava/lang/String;

.field private final c0:Z

.field private final d:Lio/grpc/g1;

.field private final d0:Lio/grpc/internal/k1$u;

.field private final e:Ljava/net/URI;

.field private final e0:J

.field private final f:Lio/grpc/f1;

.field private final f0:J

.field private final g:Lio/grpc/e1$b;

.field private final g0:Z

.field private final h:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

.field private final h0:Lio/grpc/w$c;

.field private final i:Lio/grpc/internal/l;

.field private final i0:Lio/grpc/internal/u0$a;

.field final inUseStateAggregator:Lio/grpc/internal/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/i0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lio/grpc/internal/l;

.field private final j0:Lio/grpc/internal/ManagedChannelImpl$j;

.field private final k:Lio/grpc/internal/l;

.field private final k0:Lio/grpc/internal/j1;

.field private final l:Lio/grpc/internal/ManagedChannelImpl$r;

.field private final l0:Lio/grpc/d1;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

.field private final q:Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

.field private final r:Lio/grpc/internal/d2;

.field private final s:I

.field final syncContext:Lio/grpc/b2;

.field private t:Z

.field private final u:Lio/grpc/y;

.field private final v:Lio/grpc/q;

.field private final w:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;"
        }
    .end annotation
.end field

.field private final x:J

.field private final y:Lio/grpc/internal/o;

.field private final z:Lio/grpc/internal/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/internal/ManagedChannelImpl;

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
    sput-object v0, Lio/grpc/internal/ManagedChannelImpl;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 14
    .line 15
    const-string v1, "Channel shutdownNow invoked"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lio/grpc/internal/ManagedChannelImpl;->SHUTDOWN_NOW_STATUS:Lio/grpc/Status;

    .line 22
    .line 23
    const-string v1, "Channel shutdown invoked"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lio/grpc/internal/ManagedChannelImpl;->SHUTDOWN_STATUS:Lio/grpc/Status;

    .line 30
    .line 31
    const-string v1, "Subchannel shutdown invoked"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lio/grpc/internal/ManagedChannelImpl;->SUBCHANNEL_SHUTDOWN_STATUS:Lio/grpc/Status;

    .line 38
    .line 39
    invoke-static {}, Lio/grpc/internal/t0;->a()Lio/grpc/internal/t0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lio/grpc/internal/ManagedChannelImpl;->m0:Lio/grpc/internal/t0;

    .line 44
    .line 45
    new-instance v0, Lio/grpc/internal/ManagedChannelImpl$a;

    .line 46
    .line 47
    invoke-direct {v0}, Lio/grpc/internal/ManagedChannelImpl$a;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lio/grpc/internal/ManagedChannelImpl;->n0:Lio/grpc/h0;

    .line 51
    .line 52
    new-instance v0, Lio/grpc/internal/ManagedChannelImpl$f;

    .line 53
    .line 54
    invoke-direct {v0}, Lio/grpc/internal/ManagedChannelImpl$f;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lio/grpc/internal/ManagedChannelImpl;->o0:Lio/grpc/v0$f;

    .line 58
    .line 59
    new-instance v0, Lio/grpc/internal/ManagedChannelImpl$i;

    .line 60
    .line 61
    invoke-direct {v0}, Lio/grpc/internal/ManagedChannelImpl$i;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lio/grpc/internal/ManagedChannelImpl;->p0:Lio/grpc/h;

    .line 65
    .line 66
    return-void
.end method

.method constructor <init>(Lio/grpc/internal/ManagedChannelImplBuilder;Lio/grpc/internal/l;Ljava/net/URI;Lio/grpc/f1;Lio/grpc/internal/c$a;Lio/grpc/internal/y0;Lcom/google/common/base/p;Ljava/util/List;Lio/grpc/internal/d2;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/internal/ManagedChannelImplBuilder;",
            "Lio/grpc/internal/l;",
            "Ljava/net/URI;",
            "Lio/grpc/f1;",
            "Lio/grpc/internal/c$a;",
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;",
            "Ljava/util/List<",
            "Lio/grpc/i;",
            ">;",
            "Lio/grpc/internal/d2;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {p0 .. p0}, Lio/grpc/y0;-><init>()V

    .line 2
    new-instance v7, Lio/grpc/b2;

    new-instance v8, Lio/grpc/internal/ManagedChannelImpl$g;

    invoke-direct {v8, v0}, Lio/grpc/internal/ManagedChannelImpl$g;-><init>(Lio/grpc/internal/ManagedChannelImpl;)V

    invoke-direct {v7, v8}, Lio/grpc/b2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v7, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 3
    new-instance v8, Lio/grpc/internal/o;

    invoke-direct {v8}, Lio/grpc/internal/o;-><init>()V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->y:Lio/grpc/internal/o;

    .line 4
    new-instance v8, Ljava/util/HashSet;

    const/16 v9, 0x10

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-direct {v8, v9, v10}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->H:Ljava/util/Set;

    .line 5
    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->J:Ljava/lang/Object;

    .line 6
    new-instance v8, Ljava/util/HashSet;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v10}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->K:Ljava/util/Set;

    .line 7
    new-instance v8, Lio/grpc/internal/ManagedChannelImpl$t;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10}, Lio/grpc/internal/ManagedChannelImpl$t;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$a;)V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->M:Lio/grpc/internal/ManagedChannelImpl$t;

    .line 8
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->R:Ljava/util/concurrent/CountDownLatch;

    .line 10
    sget-object v8, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->a:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->Y:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 11
    sget-object v8, Lio/grpc/internal/ManagedChannelImpl;->m0:Lio/grpc/internal/t0;

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->Z:Lio/grpc/internal/t0;

    .line 12
    iput-boolean v11, v0, Lio/grpc/internal/ManagedChannelImpl;->b0:Z

    .line 13
    new-instance v8, Lio/grpc/internal/k1$u;

    invoke-direct {v8}, Lio/grpc/internal/k1$u;-><init>()V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->d0:Lio/grpc/internal/k1$u;

    .line 14
    invoke-static {}, Lio/grpc/w;->f()Lio/grpc/w$c;

    move-result-object v8

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->h0:Lio/grpc/w$c;

    .line 15
    new-instance v8, Lio/grpc/internal/ManagedChannelImpl$l;

    invoke-direct {v8, v0, v10}, Lio/grpc/internal/ManagedChannelImpl$l;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$a;)V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->i0:Lio/grpc/internal/u0$a;

    .line 16
    new-instance v12, Lio/grpc/internal/ManagedChannelImpl$m;

    invoke-direct {v12, v0, v10}, Lio/grpc/internal/ManagedChannelImpl$m;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$a;)V

    iput-object v12, v0, Lio/grpc/internal/ManagedChannelImpl;->inUseStateAggregator:Lio/grpc/internal/i0;

    .line 17
    new-instance v12, Lio/grpc/internal/ManagedChannelImpl$j;

    invoke-direct {v12, v0, v10}, Lio/grpc/internal/ManagedChannelImpl$j;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$a;)V

    iput-object v12, v0, Lio/grpc/internal/ManagedChannelImpl;->j0:Lio/grpc/internal/ManagedChannelImpl$j;

    .line 18
    iget-object v13, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->f:Ljava/lang/String;

    const-string/jumbo v14, "target"

    invoke-static {v13, v14}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iput-object v13, v0, Lio/grpc/internal/ManagedChannelImpl;->b:Ljava/lang/String;

    .line 19
    const-string v14, "Channel"

    invoke-static {v14, v13}, Lio/grpc/l0;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/l0;

    move-result-object v14

    iput-object v14, v0, Lio/grpc/internal/ManagedChannelImpl;->a:Lio/grpc/l0;

    .line 20
    const-string/jumbo v15, "timeProvider"

    invoke-static {v6, v15}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/grpc/internal/d2;

    iput-object v15, v0, Lio/grpc/internal/ManagedChannelImpl;->r:Lio/grpc/internal/d2;

    .line 21
    iget-object v15, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->a:Lio/grpc/internal/y0;

    const-string v11, "executorPool"

    invoke-static {v15, v11}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lio/grpc/internal/y0;

    iput-object v11, v0, Lio/grpc/internal/ManagedChannelImpl;->n:Lio/grpc/internal/y0;

    .line 22
    invoke-interface {v11}, Lio/grpc/internal/y0;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    const-string v15, "executor"

    invoke-static {v11, v15}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    iput-object v11, v0, Lio/grpc/internal/ManagedChannelImpl;->m:Ljava/util/concurrent/Executor;

    .line 23
    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->i:Lio/grpc/internal/l;

    .line 24
    new-instance v15, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

    iget-object v9, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->b:Lio/grpc/internal/y0;

    const-string v10, "offloadExecutorPool"

    .line 25
    invoke-static {v9, v10}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/grpc/internal/y0;

    invoke-direct {v15, v9}, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;-><init>(Lio/grpc/internal/y0;)V

    iput-object v15, v0, Lio/grpc/internal/ManagedChannelImpl;->q:Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

    .line 26
    new-instance v9, Lio/grpc/internal/f;

    iget-object v10, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->g:Lio/grpc/d;

    invoke-direct {v9, v2, v10, v15}, Lio/grpc/internal/f;-><init>(Lio/grpc/internal/l;Lio/grpc/d;Ljava/util/concurrent/Executor;)V

    iput-object v9, v0, Lio/grpc/internal/ManagedChannelImpl;->j:Lio/grpc/internal/l;

    .line 27
    new-instance v10, Lio/grpc/internal/f;

    move-object/from16 v21, v12

    const/4 v12, 0x0

    invoke-direct {v10, v2, v12, v15}, Lio/grpc/internal/f;-><init>(Lio/grpc/internal/l;Lio/grpc/d;Ljava/util/concurrent/Executor;)V

    iput-object v10, v0, Lio/grpc/internal/ManagedChannelImpl;->k:Lio/grpc/internal/l;

    .line 28
    new-instance v2, Lio/grpc/internal/ManagedChannelImpl$r;

    .line 29
    invoke-interface {v9}, Lio/grpc/internal/l;->C()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    invoke-direct {v2, v10, v12}, Lio/grpc/internal/ManagedChannelImpl$r;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/ManagedChannelImpl$a;)V

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->l:Lio/grpc/internal/ManagedChannelImpl$r;

    .line 30
    iget v10, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->w:I

    iput v10, v0, Lio/grpc/internal/ManagedChannelImpl;->s:I

    .line 31
    new-instance v10, Lio/grpc/internal/ChannelTracer;

    iget v12, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->w:I

    .line 32
    invoke-interface/range {p9 .. p9}, Lio/grpc/internal/d2;->a()J

    move-result-wide v18

    move-object/from16 v16, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v9

    const-string v9, "Channel for \'"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\'"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v9, v16

    move-object v15, v10

    move-object/from16 v16, v14

    move/from16 v17, v12

    invoke-direct/range {v15 .. v20}, Lio/grpc/internal/ChannelTracer;-><init>(Lio/grpc/l0;IJLjava/lang/String;)V

    iput-object v10, v0, Lio/grpc/internal/ManagedChannelImpl;->U:Lio/grpc/internal/ChannelTracer;

    .line 33
    new-instance v12, Lio/grpc/internal/h;

    invoke-direct {v12, v10, v6}, Lio/grpc/internal/h;-><init>(Lio/grpc/internal/ChannelTracer;Lio/grpc/internal/d2;)V

    iput-object v12, v0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 34
    iget-object v10, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->z:Lio/grpc/l1;

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v10, Lio/grpc/internal/GrpcUtil;->q:Lio/grpc/l1;

    .line 35
    :goto_0
    iget-boolean v13, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->u:Z

    iput-boolean v13, v0, Lio/grpc/internal/ManagedChannelImpl;->g0:Z

    .line 36
    new-instance v14, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    iget-object v15, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->l:Ljava/lang/String;

    invoke-direct {v14, v15}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;-><init>(Ljava/lang/String;)V

    iput-object v14, v0, Lio/grpc/internal/ManagedChannelImpl;->h:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 37
    iget-object v15, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->d:Lio/grpc/g1;

    iput-object v15, v0, Lio/grpc/internal/ManagedChannelImpl;->d:Lio/grpc/g1;

    .line 38
    const-string/jumbo v15, "targetUri"

    invoke-static {v3, v15}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/net/URI;

    iput-object v15, v0, Lio/grpc/internal/ManagedChannelImpl;->e:Ljava/net/URI;

    .line 39
    const-string v15, "nameResolverProvider"

    invoke-static {v4, v15}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/grpc/f1;

    iput-object v15, v0, Lio/grpc/internal/ManagedChannelImpl;->f:Lio/grpc/f1;

    .line 40
    new-instance v15, Lio/grpc/internal/ScParser;

    iget v6, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->q:I

    move-object/from16 v16, v8

    iget v8, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->r:I

    invoke-direct {v15, v13, v6, v8, v14}, Lio/grpc/internal/ScParser;-><init>(ZIILio/grpc/internal/AutoConfiguredLoadBalancerFactory;)V

    .line 41
    iget-object v6, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->k:Ljava/lang/String;

    iput-object v6, v0, Lio/grpc/internal/ManagedChannelImpl;->c:Ljava/lang/String;

    .line 42
    new-instance v8, Lio/grpc/internal/w0;

    iget-object v13, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->H:Ljava/util/List;

    .line 43
    invoke-static {}, Lio/grpc/c1;->a()Lio/grpc/c1;

    move-result-object v14

    invoke-direct {v8, v13, v14}, Lio/grpc/internal/w0;-><init>(Ljava/util/List;Lio/grpc/c1;)V

    iput-object v8, v0, Lio/grpc/internal/ManagedChannelImpl;->l0:Lio/grpc/d1;

    .line 44
    invoke-static {}, Lio/grpc/e1$b;->g()Lio/grpc/e1$b$a;

    move-result-object v13

    .line 45
    invoke-virtual/range {p1 .. p1}, Lio/grpc/internal/ManagedChannelImplBuilder;->f()I

    move-result v14

    invoke-virtual {v13, v14}, Lio/grpc/e1$b$a;->n(I)Lio/grpc/e1$b$a;

    move-result-object v13

    .line 46
    invoke-virtual {v13, v10}, Lio/grpc/e1$b$a;->r(Lio/grpc/l1;)Lio/grpc/e1$b$a;

    move-result-object v10

    .line 47
    invoke-virtual {v10, v7}, Lio/grpc/e1$b$a;->u(Lio/grpc/b2;)Lio/grpc/e1$b$a;

    move-result-object v10

    .line 48
    invoke-virtual {v10, v2}, Lio/grpc/e1$b$a;->s(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/e1$b$a;

    move-result-object v2

    .line 49
    invoke-virtual {v2, v15}, Lio/grpc/e1$b$a;->t(Lio/grpc/e1$h;)Lio/grpc/e1$b$a;

    move-result-object v2

    .line 50
    invoke-virtual {v2, v12}, Lio/grpc/e1$b$a;->m(Lio/grpc/ChannelLogger;)Lio/grpc/e1$b$a;

    move-result-object v2

    .line 51
    invoke-virtual {v2, v9}, Lio/grpc/e1$b$a;->p(Ljava/util/concurrent/Executor;)Lio/grpc/e1$b$a;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v6}, Lio/grpc/e1$b$a;->q(Ljava/lang/String;)Lio/grpc/e1$b$a;

    move-result-object v2

    .line 53
    invoke-virtual {v2, v8}, Lio/grpc/e1$b$a;->o(Lio/grpc/d1;)Lio/grpc/e1$b$a;

    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lio/grpc/internal/ManagedChannelImplBuilder;->e(Lio/grpc/e1$b$a;)V

    .line 55
    invoke-virtual {v2}, Lio/grpc/e1$b$a;->k()Lio/grpc/e1$b;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->g:Lio/grpc/e1$b;

    .line 56
    invoke-static {v3, v6, v4, v2}, Lio/grpc/internal/ManagedChannelImpl;->getNameResolver(Ljava/net/URI;Ljava/lang/String;Lio/grpc/f1;Lio/grpc/e1$b;)Lio/grpc/e1;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 57
    const-string v2, "balancerRpcExecutorPool"

    invoke-static {v5, v2}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/y0;

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->o:Lio/grpc/internal/y0;

    .line 58
    new-instance v2, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

    invoke-direct {v2, v5}, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;-><init>(Lio/grpc/internal/y0;)V

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->p:Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

    .line 59
    new-instance v2, Lio/grpc/internal/r;

    invoke-direct {v2, v11, v7}, Lio/grpc/internal/r;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/b2;)V

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->L:Lio/grpc/internal/r;

    move-object/from16 v3, v16

    .line 60
    invoke-virtual {v2, v3}, Lio/grpc/internal/r;->g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;

    move-object/from16 v2, p5

    .line 61
    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->z:Lio/grpc/internal/c$a;

    .line 62
    iget-object v2, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->x:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v15, v2}, Lio/grpc/internal/ScParser;->a(Ljava/util/Map;)Lio/grpc/e1$c;

    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lio/grpc/e1$c;->d()Lio/grpc/Status;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v4, "Default config is invalid: %s"

    .line 65
    invoke-virtual {v2}, Lio/grpc/e1$c;->d()Lio/grpc/Status;

    move-result-object v5

    .line 66
    invoke-static {v3, v4, v5}, Lcom/google/common/base/k;->x(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v2}, Lio/grpc/e1$c;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/t0;

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->a0:Lio/grpc/internal/t0;

    .line 68
    invoke-virtual {v2}, Lio/grpc/internal/t0;->f()Lio/grpc/internal/k1$e0;

    move-result-object v2

    move-object/from16 v3, v21

    iput-object v2, v3, Lio/grpc/internal/ManagedChannelImpl$j;->a:Lio/grpc/internal/k1$e0;

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 69
    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->a0:Lio/grpc/internal/t0;

    .line 70
    :goto_2
    iget-boolean v3, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->y:Z

    iput-boolean v3, v0, Lio/grpc/internal/ManagedChannelImpl;->c0:Z

    .line 71
    new-instance v4, Lio/grpc/internal/ManagedChannelImpl$q;

    iget-object v5, v0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    invoke-virtual {v5}, Lio/grpc/e1;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5, v2}, Lio/grpc/internal/ManagedChannelImpl$q;-><init>(Lio/grpc/internal/ManagedChannelImpl;Ljava/lang/String;Lio/grpc/internal/ManagedChannelImpl$a;)V

    iput-object v4, v0, Lio/grpc/internal/ManagedChannelImpl;->X:Lio/grpc/internal/ManagedChannelImpl$q;

    move-object/from16 v2, p8

    .line 72
    invoke-static {v4, v2}, Lio/grpc/k;->a(Lio/grpc/f;Ljava/util/List;)Lio/grpc/f;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->A:Lio/grpc/f;

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->e:Ljava/util/List;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->B:Ljava/util/List;

    .line 74
    const-string/jumbo v2, "stopwatchSupplier"

    move-object/from16 v4, p7

    invoke-static {v4, v2}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/base/p;

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->w:Lcom/google/common/base/p;

    .line 75
    iget-wide v5, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->p:J

    const-wide/16 v8, -0x1

    cmp-long v2, v5, v8

    if-nez v2, :cond_3

    .line 76
    iput-wide v5, v0, Lio/grpc/internal/ManagedChannelImpl;->x:J

    goto :goto_4

    .line 77
    :cond_3
    sget-wide v8, Lio/grpc/internal/ManagedChannelImplBuilder;->L:J

    cmp-long v2, v5, v8

    if-ltz v2, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    const-string v2, "invalid idleTimeoutMillis %s"

    invoke-static {v11, v2, v5, v6}, Lcom/google/common/base/k;->j(ZLjava/lang/String;J)V

    .line 78
    iget-wide v5, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->p:J

    iput-wide v5, v0, Lio/grpc/internal/ManagedChannelImpl;->x:J

    .line 79
    :goto_4
    new-instance v2, Lio/grpc/internal/j1;

    new-instance v5, Lio/grpc/internal/ManagedChannelImpl$n;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lio/grpc/internal/ManagedChannelImpl$n;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$a;)V

    .line 80
    invoke-interface/range {v22 .. v22}, Lio/grpc/internal/l;->C()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    .line 81
    invoke-interface/range {p7 .. p7}, Lcom/google/common/base/p;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/base/n;

    invoke-direct {v2, v5, v7, v6, v4}, Lio/grpc/internal/j1;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/n;)V

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->k0:Lio/grpc/internal/j1;

    .line 82
    iget-boolean v2, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->m:Z

    iput-boolean v2, v0, Lio/grpc/internal/ManagedChannelImpl;->t:Z

    .line 83
    iget-object v2, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->n:Lio/grpc/y;

    const-string v4, "decompressorRegistry"

    invoke-static {v2, v4}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/y;

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->u:Lio/grpc/y;

    .line 84
    iget-object v2, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->o:Lio/grpc/q;

    const-string v4, "compressorRegistry"

    invoke-static {v2, v4}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/q;

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->v:Lio/grpc/q;

    .line 85
    iget-object v2, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->j:Ljava/lang/String;

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->C:Ljava/lang/String;

    .line 86
    iget-wide v4, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->s:J

    iput-wide v4, v0, Lio/grpc/internal/ManagedChannelImpl;->f0:J

    .line 87
    iget-wide v4, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->t:J

    iput-wide v4, v0, Lio/grpc/internal/ManagedChannelImpl;->e0:J

    .line 88
    new-instance v2, Lio/grpc/internal/ManagedChannelImpl$c;

    move-object/from16 v4, p9

    invoke-direct {v2, v0, v4}, Lio/grpc/internal/ManagedChannelImpl$c;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/d2;)V

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->S:Lio/grpc/internal/g$b;

    .line 89
    invoke-interface {v2}, Lio/grpc/internal/g$b;->a()Lio/grpc/internal/g;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/internal/ManagedChannelImpl;->T:Lio/grpc/internal/g;

    .line 90
    iget-object v1, v1, Lio/grpc/internal/ManagedChannelImplBuilder;->v:Lio/grpc/InternalChannelz;

    invoke-static {v1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/InternalChannelz;

    iput-object v1, v0, Lio/grpc/internal/ManagedChannelImpl;->W:Lio/grpc/InternalChannelz;

    .line 91
    invoke-virtual {v1, v0}, Lio/grpc/InternalChannelz;->c(Lio/grpc/k0;)V

    if-nez v3, :cond_6

    .line 92
    iget-object v1, v0, Lio/grpc/internal/ManagedChannelImpl;->a0:Lio/grpc/internal/t0;

    if-eqz v1, :cond_5

    .line 93
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    const-string v2, "Service config look-up disabled, using default service config"

    invoke-virtual {v12, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    .line 94
    iput-boolean v1, v0, Lio/grpc/internal/ManagedChannelImpl;->b0:Z

    :cond_6
    return-void
.end method

.method static synthetic A(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->v:Lio/grpc/q;

    .line 2
    .line 3
    return-object p0
.end method

.method private A0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl;->E:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/grpc/e1;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic B(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->u:Lio/grpc/y;

    .line 2
    .line 3
    return-object p0
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/ManagedChannelImpl;->x:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->k0:Lio/grpc/internal/j1;

    .line 11
    .line 12
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lio/grpc/internal/j1;->k(JLjava/util/concurrent/TimeUnit;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic D(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method private D0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/grpc/internal/ManagedChannelImpl;->E:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->F:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/grpc/e1;->e()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl;->E:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->e:Ljava/net/URI;

    .line 41
    .line 42
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->f:Lio/grpc/f1;

    .line 45
    .line 46
    iget-object v3, p0, Lio/grpc/internal/ManagedChannelImpl;->g:Lio/grpc/e1$b;

    .line 47
    .line 48
    invoke-static {p1, v0, v1, v3}, Lio/grpc/internal/ManagedChannelImpl;->getNameResolver(Ljava/net/URI;Ljava/lang/String;Lio/grpc/f1;Lio/grpc/e1$b;)Lio/grpc/e1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-object v2, p0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 56
    .line 57
    :cond_3
    :goto_1
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->F:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, Lio/grpc/internal/ManagedChannelImpl$o;->a:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;

    .line 62
    .line 63
    invoke-virtual {p1}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;->b()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lio/grpc/internal/ManagedChannelImpl;->F:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method static synthetic E(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->j0:Lio/grpc/internal/ManagedChannelImpl$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private F0(Lio/grpc/v0$k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->L:Lio/grpc/internal/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/internal/r;->q(Lio/grpc/v0$k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic G(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->I:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lio/grpc/internal/ManagedChannelImpl;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->I:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic J(Lio/grpc/internal/ManagedChannelImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->J:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->a0:Lio/grpc/internal/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ChannelTracer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->U:Lio/grpc/internal/ChannelTracer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->Z:Lio/grpc/internal/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/t0;)Lio/grpc/internal/t0;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->Z:Lio/grpc/internal/t0;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic O(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->l:Lio/grpc/internal/ManagedChannelImpl$r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic P(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/w$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->h0:Lio/grpc/w$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->m:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R()Lio/grpc/v0$f;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ManagedChannelImpl;->o0:Lio/grpc/v0$f;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic S()Lio/grpc/h;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ManagedChannelImpl;->p0:Lio/grpc/h;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic T(Lio/grpc/internal/ManagedChannelImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/ManagedChannelImpl;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic U(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->y:Lio/grpc/internal/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W(Lio/grpc/internal/ManagedChannelImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/internal/ManagedChannelImpl;->P:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic X(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Y(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/v0$k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl;->F0(Lio/grpc/v0$k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/d2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->r:Lio/grpc/internal/d2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a0(Lio/grpc/internal/ManagedChannelImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/internal/ManagedChannelImpl;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/g$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->S:Lio/grpc/internal/g$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/InternalChannelz;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->W:Lio/grpc/InternalChannelz;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d0(Lio/grpc/internal/ManagedChannelImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/ManagedChannelImpl;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->z:Lio/grpc/internal/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g0(Lio/grpc/internal/ManagedChannelImpl;)Lcom/google/common/base/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->w:Lcom/google/common/base/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static getNameResolver(Ljava/net/URI;Ljava/lang/String;Lio/grpc/f1;Lio/grpc/e1$b;)Lio/grpc/e1;
    .locals 4

    .line 1
    invoke-virtual {p2, p0, p3}, Lio/grpc/e1$d;->b(Ljava/net/URI;Lio/grpc/e1$b;)Lio/grpc/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance p0, Lio/grpc/internal/RetryingNameResolver;

    .line 8
    .line 9
    new-instance v0, Lio/grpc/internal/e;

    .line 10
    .line 11
    new-instance v1, Lio/grpc/internal/x$a;

    .line 12
    .line 13
    invoke-direct {v1}, Lio/grpc/internal/x$a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lio/grpc/e1$b;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p3}, Lio/grpc/e1$b;->f()Lio/grpc/b2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lio/grpc/internal/e;-><init>(Lio/grpc/internal/c$a;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/b2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lio/grpc/e1$b;->f()Lio/grpc/b2;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-direct {p0, p2, v0, p3}, Lio/grpc/internal/RetryingNameResolver;-><init>(Lio/grpc/e1;Lio/grpc/internal/m1;Lio/grpc/b2;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p2, Lio/grpc/internal/ManagedChannelImpl$h;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lio/grpc/internal/ManagedChannelImpl$h;-><init>(Lio/grpc/e1;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p3, "cannot create a NameResolver for "

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method static synthetic h0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->H:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/ManagedChannelImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/ManagedChannelImpl;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$ResolutionState;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->Y:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l0(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$ResolutionState;)Lio/grpc/internal/ManagedChannelImpl$ResolutionState;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->Y:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic m(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->L:Lio/grpc/internal/r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/k1$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->d0:Lio/grpc/internal/k1$u;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n0()Lio/grpc/internal/t0;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ManagedChannelImpl;->m0:Lio/grpc/internal/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic o(Lio/grpc/internal/ManagedChannelImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/ManagedChannelImpl;->e0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic o0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->X:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lio/grpc/internal/ManagedChannelImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/grpc/internal/ManagedChannelImpl;->f0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic p0(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/e;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl;->x0(Lio/grpc/e;)Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q0(Lio/grpc/internal/ManagedChannelImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/internal/ManagedChannelImpl;->b0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->j:Lio/grpc/internal/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$t;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->M:Lio/grpc/internal/ManagedChannelImpl$t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s0(Lio/grpc/internal/ManagedChannelImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl;->D0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t0(Lio/grpc/internal/ManagedChannelImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/ManagedChannelImpl;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lio/grpc/internal/ManagedChannelImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/ManagedChannelImpl;->v0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/ManagedChannelImpl$o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->F:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lio/grpc/internal/ManagedChannelImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->O:Z

    .line 2
    .line 3
    return p0
.end method

.method private v0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->k0:Lio/grpc/internal/j1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/internal/j1;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic w(Lio/grpc/internal/ManagedChannelImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/internal/ManagedChannelImpl;->O:Z

    .line 2
    .line 3
    return p1
.end method

.method private w0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lio/grpc/internal/ManagedChannelImpl;->D0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->L:Lio/grpc/internal/r;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/internal/r;->q(Lio/grpc/v0$k;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 12
    .line 13
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 14
    .line 15
    const-string v2, "Entering IDLE state"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->y:Lio/grpc/internal/o;

    .line 21
    .line 22
    sget-object v1, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/grpc/internal/o;->a(Lio/grpc/ConnectivityState;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->inUseStateAggregator:Lio/grpc/internal/i0;

    .line 28
    .line 29
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->J:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl;->L:Lio/grpc/internal/r;

    .line 32
    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lio/grpc/internal/i0;->a([Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lio/grpc/internal/ManagedChannelImpl;->exitIdleMode()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method static synthetic x(Lio/grpc/internal/ManagedChannelImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/ManagedChannelImpl;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Lio/grpc/e;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/grpc/e;->e()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->m:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    :cond_0
    return-object p1
.end method

.method static synthetic y()Lio/grpc/h0;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ManagedChannelImpl;->n0:Lio/grpc/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->H:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lio/grpc/internal/InternalSubchannel;

    .line 22
    .line 23
    sget-object v2, Lio/grpc/internal/ManagedChannelImpl;->SHUTDOWN_NOW_STATUS:Lio/grpc/Status;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lio/grpc/internal/InternalSubchannel;->b(Lio/grpc/Status;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->K:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lio/grpc/internal/z0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/grpc/internal/z0;->k()Lio/grpc/internal/InternalSubchannel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lio/grpc/internal/ManagedChannelImpl;->SHUTDOWN_NOW_STATUS:Lio/grpc/Status;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/grpc/internal/InternalSubchannel;->b(Lio/grpc/Status;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method static synthetic z(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->T:Lio/grpc/internal/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private z0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->H:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->K:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 31
    .line 32
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 33
    .line 34
    const-string v2, "Terminated"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->W:Lio/grpc/InternalChannelz;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lio/grpc/InternalChannelz;->l(Lio/grpc/k0;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->n:Lio/grpc/internal/y0;

    .line 45
    .line 46
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->m:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lio/grpc/internal/y0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->p:Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

    .line 52
    .line 53
    invoke-virtual {v0}, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->q:Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;

    .line 57
    .line 58
    invoke-virtual {v0}, Lio/grpc/internal/ManagedChannelImpl$ExecutorHolder;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->j:Lio/grpc/internal/l;

    .line 62
    .line 63
    invoke-interface {v0}, Lio/grpc/internal/l;->close()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl;->Q:Z

    .line 68
    .line 69
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->R:Ljava/util/concurrent/CountDownLatch;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public C0()Lio/grpc/internal/ManagedChannelImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->a:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 4
    .line 5
    const-string v2, "shutdown() called"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 22
    .line 23
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lio/grpc/internal/ManagedChannelImpl$d;-><init>(Lio/grpc/internal/ManagedChannelImpl;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->X:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/grpc/internal/ManagedChannelImpl$q;->shutdown()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 37
    .line 38
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lio/grpc/internal/ManagedChannelImpl$b;-><init>(Lio/grpc/internal/ManagedChannelImpl;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public E0()Lio/grpc/internal/ManagedChannelImpl;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->a:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 4
    .line 5
    const-string v2, "shutdownNow() called"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/grpc/internal/ManagedChannelImpl;->C0()Lio/grpc/internal/ManagedChannelImpl;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->X:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/grpc/internal/ManagedChannelImpl$q;->n()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 19
    .line 20
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lio/grpc/internal/ManagedChannelImpl$e;-><init>(Lio/grpc/internal/ManagedChannelImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->A:Lio/grpc/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/f;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->a:Lio/grpc/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method exitIdleMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/b2;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl;->G:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->inUseStateAggregator:Lio/grpc/internal/i0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/grpc/internal/i0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lio/grpc/internal/ManagedChannelImpl;->v0(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lio/grpc/internal/ManagedChannelImpl;->B0()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->F:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 41
    .line 42
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 43
    .line 44
    const-string v2, "Exiting idle mode"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lio/grpc/internal/ManagedChannelImpl$o;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/ManagedChannelImpl$o;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->h:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lio/grpc/internal/AutoConfiguredLoadBalancerFactory;->e(Lio/grpc/v0$e;)Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lio/grpc/internal/ManagedChannelImpl$o;->a:Lio/grpc/internal/AutoConfiguredLoadBalancerFactory$AutoConfiguredLoadBalancer;

    .line 62
    .line 63
    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->F:Lio/grpc/internal/ManagedChannelImpl$o;

    .line 64
    .line 65
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->y:Lio/grpc/internal/o;

    .line 66
    .line 67
    sget-object v2, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lio/grpc/internal/o;->a(Lio/grpc/ConnectivityState;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$p;

    .line 73
    .line 74
    iget-object v2, p0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0, v2}, Lio/grpc/internal/ManagedChannelImpl$p;-><init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/ManagedChannelImpl$o;Lio/grpc/e1;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl;->D:Lio/grpc/e1;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lio/grpc/e1;->f(Lio/grpc/e1$e;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lio/grpc/internal/ManagedChannelImpl;->E:Z

    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method getConfigSelector()Lio/grpc/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->X:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl$q;->i(Lio/grpc/internal/ManagedChannelImpl$q;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lio/grpc/h0;

    .line 12
    .line 13
    return-object p0
.end method

.method public h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;",
            "Lio/grpc/e;",
            ")",
            "Lio/grpc/h<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->A:Lio/grpc/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/grpc/f;->h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method hasThrottle()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->j0:Lio/grpc/internal/ManagedChannelImpl$j;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$j;->a:Lio/grpc/internal/k1$e0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public i(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->R:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method isInPanicMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImpl;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic j()Lio/grpc/y0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/ManagedChannelImpl;->E0()Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method panic(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string v0, "PANIC! Entering TRANSIENT_FAILURE"

    .line 2
    .line 3
    const-string v1, "Panic! This is a bug!"

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/grpc/internal/ManagedChannelImpl;->G:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lio/grpc/internal/ManagedChannelImpl;->G:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-direct {p0, v2}, Lio/grpc/internal/ManagedChannelImpl;->v0(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v2}, Lio/grpc/internal/ManagedChannelImpl;->D0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    new-instance v2, Lio/grpc/v0$d;

    .line 22
    .line 23
    sget-object v4, Lio/grpc/Status;->s:Lio/grpc/Status;

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lio/grpc/v0$g;->g(Lio/grpc/Status;)Lio/grpc/v0$g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1}, Lio/grpc/v0$d;-><init>(Lio/grpc/v0$g;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2}, Lio/grpc/internal/ManagedChannelImpl;->F0(Lio/grpc/v0$k;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->X:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 49
    .line 50
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->d:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->y:Lio/grpc/internal/o;

    .line 56
    .line 57
    sget-object p1, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lio/grpc/internal/o;->a(Lio/grpc/ConnectivityState;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    new-instance v4, Lio/grpc/v0$d;

    .line 65
    .line 66
    sget-object v5, Lio/grpc/Status;->s:Lio/grpc/Status;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, p1}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lio/grpc/v0$g;->g(Lio/grpc/Status;)Lio/grpc/v0$g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v4, p1}, Lio/grpc/v0$d;-><init>(Lio/grpc/v0$g;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v4}, Lio/grpc/internal/ManagedChannelImpl;->F0(Lio/grpc/v0$k;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->X:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl;->V:Lio/grpc/ChannelLogger;

    .line 92
    .line 93
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->d:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->y:Lio/grpc/internal/o;

    .line 99
    .line 100
    sget-object p1, Lio/grpc/ConnectivityState;->c:Lio/grpc/ConnectivityState;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lio/grpc/internal/o;->a(Lio/grpc/ConnectivityState;)V

    .line 103
    .line 104
    .line 105
    throw v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl;->a:Lio/grpc/l0;

    .line 7
    invoke-virtual {v1}, Lio/grpc/l0;->d()J

    move-result-wide v1

    .line 11
    const-string v3, "logId"

    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/common/base/f$b;->c(Ljava/lang/String;J)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 17
    const-string/jumbo v1, "target"

    .line 19
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
