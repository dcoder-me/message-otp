.class final Lio/grpc/internal/ServerImpl$d;
.super Ljava/lang/Object;
.source "ServerImpl.java"

# interfaces
.implements Lio/grpc/internal/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ServerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/ServerImpl$d$e;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/v1;

.field private b:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private c:Lio/grpc/a;

.field final synthetic d:Lio/grpc/internal/ServerImpl;


# direct methods
.method constructor <init>(Lio/grpc/internal/ServerImpl;Lio/grpc/internal/v1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/ServerImpl$d;->a:Lio/grpc/internal/v1;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic d(Lio/grpc/internal/ServerImpl$d;Lio/grpc/internal/t1;Lio/grpc/t1;Lio/grpc/internal/a2;)Lio/grpc/t1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/ServerImpl$d;->k(Lio/grpc/internal/t1;Lio/grpc/t1;Lio/grpc/internal/a2;)Lio/grpc/t1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lio/grpc/internal/ServerImpl$d;Ljava/lang/String;Lio/grpc/internal/ServerImpl$d$e;Lio/grpc/a1;)Lio/grpc/internal/u1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/ServerImpl$d;->i(Ljava/lang/String;Lio/grpc/internal/ServerImpl$d$e;Lio/grpc/a1;)Lio/grpc/internal/u1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lio/grpc/internal/ServerImpl$d;)Lio/grpc/internal/v1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d;->a:Lio/grpc/internal/v1;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Lio/grpc/a1;Lio/grpc/internal/a2;)Lio/grpc/Context$a;
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/internal/GrpcUtil;->d:Lio/grpc/a1$g;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lio/grpc/a1;->h(Lio/grpc/a1$g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->v(Lio/grpc/internal/ServerImpl;)Lio/grpc/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Lio/grpc/internal/a2;->l(Lio/grpc/Context;)Lio/grpc/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lio/grpc/o0;->a:Lio/grpc/Context$d;

    .line 20
    .line 21
    iget-object v1, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lio/grpc/Context;->W(Lio/grpc/Context$d;Ljava/lang/Object;)Lio/grpc/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lio/grpc/Context;->y()Lio/grpc/Context$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    iget-object v2, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 41
    .line 42
    invoke-static {v2}, Lio/grpc/internal/ServerImpl;->w(Lio/grpc/internal/ServerImpl;)Lio/grpc/w$c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, p1, v2}, Lio/grpc/w;->b(JLjava/util/concurrent/TimeUnit;Lio/grpc/w$c;)Lio/grpc/w;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d;->a:Lio/grpc/internal/v1;

    .line 51
    .line 52
    invoke-interface {p0}, Lio/grpc/internal/v1;->C()Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, p1, p0}, Lio/grpc/Context;->z(Lio/grpc/w;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/Context$a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private i(Ljava/lang/String;Lio/grpc/internal/ServerImpl$d$e;Lio/grpc/a1;)Lio/grpc/internal/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<WReqT:",
            "Ljava/lang/Object;",
            "WRespT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lio/grpc/internal/ServerImpl$d$e<",
            "TWReqT;TWRespT;>;",
            "Lio/grpc/a1;",
            ")",
            "Lio/grpc/internal/u1;"
        }
    .end annotation

    .line 1
    iget-object p0, p2, Lio/grpc/internal/ServerImpl$d$e;->b:Lio/grpc/q1;

    .line 2
    .line 3
    iget-object v0, p2, Lio/grpc/internal/ServerImpl$d$e;->a:Lio/grpc/internal/ServerCallImpl;

    .line 4
    .line 5
    invoke-interface {p0, v0, p3}, Lio/grpc/q1;->startCall(Lio/grpc/o1;Lio/grpc/a1;)Lio/grpc/o1$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lio/grpc/internal/ServerImpl$d$e;->a:Lio/grpc/internal/ServerCallImpl;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lio/grpc/internal/ServerCallImpl;->g(Lio/grpc/o1$a;)Lio/grpc/internal/u1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p3, "startCall() returned a null listener for method "

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method private j(Lio/grpc/internal/t1;Ljava/lang/String;Lio/grpc/a1;Lhv/d;)V
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    .line 7
    iget-object v0, v12, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 9
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->m(Lio/grpc/internal/ServerImpl;)Lio/grpc/p1;

    .line 12
    iget-object v0, v12, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 14
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->n(Lio/grpc/internal/ServerImpl;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 24
    new-instance v0, Lio/grpc/internal/p1;

    .line 26
    iget-object v1, v12, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 28
    invoke-static {v1}, Lio/grpc/internal/ServerImpl;->n(Lio/grpc/internal/ServerImpl;)Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lio/grpc/internal/p1;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    move-object v15, v0

    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Lio/grpc/internal/o1;

    .line 39
    invoke-direct {v0}, Lio/grpc/internal/o1;-><init>()V

    .line 42
    invoke-interface/range {p1 .. p1}, Lio/grpc/internal/b2;->n()V

    goto :goto_0

    .line 46
    :goto_1
    sget-object v0, Lio/grpc/internal/GrpcUtil;->e:Lio/grpc/a1$g;

    .line 48
    invoke-virtual {v14, v0}, Lio/grpc/a1;->e(Lio/grpc/a1$g;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {v14, v0}, Lio/grpc/a1;->h(Lio/grpc/a1$g;)Ljava/lang/Object;

    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 60
    iget-object v1, v12, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 62
    invoke-static {v1}, Lio/grpc/internal/ServerImpl;->o(Lio/grpc/internal/ServerImpl;)Lio/grpc/y;

    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lio/grpc/y;->e(Ljava/lang/String;)Lio/grpc/x;

    move-result-object v1

    if-nez v1, :cond_1

    .line 72
    invoke-static {}, Lio/grpc/internal/ServerImpl;->p()Lio/grpc/internal/u1;

    move-result-object v1

    .line 76
    invoke-interface {v13, v1}, Lio/grpc/internal/t1;->s(Lio/grpc/internal/u1;)V

    .line 79
    sget-object v1, Lio/grpc/Status;->r:Lio/grpc/Status;

    .line 81
    const-string v2, "Can\'t find decompressor for %s"

    .line 83
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    .line 95
    new-instance v1, Lio/grpc/a1;

    .line 97
    invoke-direct {v1}, Lio/grpc/a1;-><init>()V

    .line 100
    invoke-interface {v13, v0, v1}, Lio/grpc/internal/t1;->c(Lio/grpc/Status;Lio/grpc/a1;)V

    return-void

    .line 104
    :cond_1
    invoke-interface {v13, v1}, Lio/grpc/internal/t1;->m(Lio/grpc/x;)V

    .line 107
    :cond_2
    invoke-interface/range {p1 .. p1}, Lio/grpc/internal/t1;->h()Lio/grpc/internal/a2;

    move-result-object v0

    .line 111
    const-string/jumbo v1, "statsTraceCtx not present from stream"

    .line 113
    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    .line 118
    check-cast v9, Lio/grpc/internal/a2;

    .line 120
    invoke-direct {v12, v14, v9}, Lio/grpc/internal/ServerImpl$d;->g(Lio/grpc/a1;Lio/grpc/internal/a2;)Lio/grpc/Context$a;

    move-result-object v16

    .line 124
    invoke-static {}, Lhv/c;->e()Lhv/b;

    move-result-object v17

    .line 128
    new-instance v11, Lio/grpc/internal/ServerImpl$JumpToApplicationThreadServerStreamListener;

    .line 130
    iget-object v0, v12, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 132
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->n(Lio/grpc/internal/ServerImpl;)Ljava/util/concurrent/Executor;

    move-result-object v2

    move-object v0, v11

    move-object v1, v15

    move-object/from16 v3, p1

    move-object/from16 v4, v16

    move-object/from16 v5, p4

    .line 144
    invoke-direct/range {v0 .. v5}, Lio/grpc/internal/ServerImpl$JumpToApplicationThreadServerStreamListener;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lio/grpc/internal/t1;Lio/grpc/Context$a;Lhv/d;)V

    .line 147
    invoke-interface {v13, v11}, Lio/grpc/internal/t1;->s(Lio/grpc/internal/u1;)V

    .line 150
    invoke-static {}, Lcom/google/common/util/concurrent/k;->a()Lcom/google/common/util/concurrent/k;

    move-result-object v18

    .line 154
    new-instance v10, Lio/grpc/internal/ServerImpl$d$c;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object/from16 v3, p4

    move-object/from16 v4, v17

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object v7, v11

    move-object/from16 v8, v18

    move-object v12, v10

    move-object/from16 v10, p3

    move-object/from16 v19, v11

    move-object v11, v15

    .line 178
    invoke-direct/range {v0 .. v11}, Lio/grpc/internal/ServerImpl$d$c;-><init>(Lio/grpc/internal/ServerImpl$d;Lio/grpc/Context$a;Lhv/d;Lhv/b;Ljava/lang/String;Lio/grpc/internal/t1;Lio/grpc/internal/ServerImpl$JumpToApplicationThreadServerStreamListener;Lcom/google/common/util/concurrent/k;Lio/grpc/internal/a2;Lio/grpc/a1;Ljava/util/concurrent/Executor;)V

    .line 181
    invoke-interface {v15, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 184
    new-instance v10, Lio/grpc/internal/ServerImpl$d$b;

    move-object v0, v10

    move-object/from16 v3, v17

    move-object/from16 v4, p4

    move-object/from16 v5, v18

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    move-object/from16 v9, v19

    .line 201
    invoke-direct/range {v0 .. v9}, Lio/grpc/internal/ServerImpl$d$b;-><init>(Lio/grpc/internal/ServerImpl$d;Lio/grpc/Context$a;Lhv/b;Lhv/d;Lcom/google/common/util/concurrent/k;Ljava/lang/String;Lio/grpc/a1;Lio/grpc/internal/t1;Lio/grpc/internal/ServerImpl$JumpToApplicationThreadServerStreamListener;)V

    .line 204
    invoke-interface {v15, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private k(Lio/grpc/internal/t1;Lio/grpc/t1;Lio/grpc/internal/a2;)Lio/grpc/t1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/internal/t1;",
            "Lio/grpc/t1<",
            "TReqT;TRespT;>;",
            "Lio/grpc/internal/a2;",
            ")",
            "Lio/grpc/t1<",
            "**>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/internal/q1;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/grpc/t1;->b()Lio/grpc/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lio/grpc/internal/t1;->a()Lio/grpc/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Lio/grpc/internal/t1;->q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lio/grpc/internal/q1;-><init>(Lio/grpc/MethodDescriptor;Lio/grpc/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lio/grpc/internal/a2;->k(Lio/grpc/v1$c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lio/grpc/t1;->c()Lio/grpc/q1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p3, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 26
    .line 27
    invoke-static {p3}, Lio/grpc/internal/ServerImpl;->x(Lio/grpc/internal/ServerImpl;)[Lio/grpc/r1;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    array-length v0, p3

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v0, :cond_0

    .line 34
    .line 35
    aget-object v2, p3, v1

    .line 36
    .line 37
    invoke-static {v2, p1}, Lio/grpc/p0;->a(Lio/grpc/r1;Lio/grpc/q1;)Lio/grpc/q1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2, p1}, Lio/grpc/t1;->d(Lio/grpc/q1;)Lio/grpc/t1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 49
    .line 50
    invoke-static {p0}, Lio/grpc/internal/ServerImpl;->y(Lio/grpc/internal/ServerImpl;)Lio/grpc/b;

    .line 51
    .line 52
    .line 53
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->b:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/grpc/internal/ServerImpl$d;->b:Ljava/util/concurrent/Future;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->k(Lio/grpc/internal/ServerImpl;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lio/grpc/w1;

    .line 33
    .line 34
    iget-object v2, p0, Lio/grpc/internal/ServerImpl$d;->c:Lio/grpc/a;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lio/grpc/w1;->b(Lio/grpc/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 41
    .line 42
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d;->a:Lio/grpc/internal/v1;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lio/grpc/internal/ServerImpl;->l(Lio/grpc/internal/ServerImpl;Lio/grpc/internal/v1;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(Lio/grpc/a;)Lio/grpc/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->b:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lio/grpc/internal/ServerImpl$d;->b:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->k(Lio/grpc/internal/ServerImpl;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/grpc/w1;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lio/grpc/w1;->a(Lio/grpc/a;)Lio/grpc/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "Filter %s returned null"

    .line 37
    .line 38
    invoke-static {p1, v2, v1}, Lcom/google/common/base/k;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lio/grpc/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object p1, p0, Lio/grpc/internal/ServerImpl$d;->c:Lio/grpc/a;

    .line 46
    .line 47
    return-object p1
.end method

.method public c(Lio/grpc/internal/t1;Ljava/lang/String;Lio/grpc/a1;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/grpc/internal/t1;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {p2, v0, v1}, Lhv/c;->b(Ljava/lang/String;J)Lhv/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ServerTransportListener.streamCreated"

    .line 11
    .line 12
    invoke-static {v1}, Lhv/c;->g(Ljava/lang/String;)Lhv/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lhv/c;->a(Lhv/d;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3, v0}, Lio/grpc/internal/ServerImpl$d;->j(Lio/grpc/internal/t1;Ljava/lang/String;Lio/grpc/a1;Lhv/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lhv/e;->close()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1}, Lhv/e;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    throw p0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->H(Lio/grpc/internal/ServerImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->a:Lio/grpc/internal/v1;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/grpc/internal/v1;->C()Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lio/grpc/internal/ServerImpl$d$d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lio/grpc/internal/ServerImpl$d$d;-><init>(Lio/grpc/internal/ServerImpl$d;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 28
    .line 29
    invoke-static {v2}, Lio/grpc/internal/ServerImpl;->H(Lio/grpc/internal/ServerImpl;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lio/grpc/internal/ServerImpl$d;->b:Ljava/util/concurrent/Future;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 43
    .line 44
    new-instance v1, Lio/grpc/internal/ServerImpl$d$a;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lio/grpc/internal/ServerImpl$d$a;-><init>(Lio/grpc/internal/ServerImpl$d;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lio/grpc/internal/ServerImpl$d;->b:Ljava/util/concurrent/Future;

    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 56
    .line 57
    invoke-static {v0}, Lio/grpc/internal/ServerImpl;->j(Lio/grpc/internal/ServerImpl;)Lio/grpc/InternalChannelz;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lio/grpc/internal/ServerImpl$d;->d:Lio/grpc/internal/ServerImpl;

    .line 62
    .line 63
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d;->a:Lio/grpc/internal/v1;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p0}, Lio/grpc/InternalChannelz;->e(Lio/grpc/k0;Lio/grpc/k0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
