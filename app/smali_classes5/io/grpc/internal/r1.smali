.class public final Lio/grpc/internal/r1;
.super Lio/grpc/n1;
.source "ServerImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/r1$c;,
        Lio/grpc/internal/r1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/n1<",
        "Lio/grpc/internal/r1;",
        ">;"
    }
.end annotation


# static fields
.field private static final s:Ljava/util/logging/Logger;

.field private static final t:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Lio/grpc/g0;

.field private static final v:Lio/grpc/y;

.field private static final w:Lio/grpc/q;

.field private static final x:J


# instance fields
.field final a:Lio/grpc/internal/l0$b;

.field final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/w1;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/r1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/v1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/grpc/internal/r1$b;

.field f:Lio/grpc/g0;

.field g:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field h:Lio/grpc/y;

.field i:Lio/grpc/q;

.field j:J

.field k:Lio/grpc/w$c;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field q:Lio/grpc/InternalChannelz;

.field r:Lio/grpc/internal/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/internal/r1;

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
    sput-object v0, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/internal/GrpcUtil;->u:Lio/grpc/internal/y1$d;

    .line 14
    .line 15
    invoke-static {v0}, Lio/grpc/internal/z1;->c(Lio/grpc/internal/y1$d;)Lio/grpc/internal/z1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/grpc/internal/r1;->t:Lio/grpc/internal/y0;

    .line 20
    .line 21
    new-instance v0, Lio/grpc/internal/r1$c;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lio/grpc/internal/r1$c;-><init>(Lio/grpc/internal/r1$a;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lio/grpc/internal/r1;->u:Lio/grpc/g0;

    .line 28
    .line 29
    invoke-static {}, Lio/grpc/y;->c()Lio/grpc/y;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lio/grpc/internal/r1;->v:Lio/grpc/y;

    .line 34
    .line 35
    invoke-static {}, Lio/grpc/q;->a()Lio/grpc/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/grpc/internal/r1;->w:Lio/grpc/q;

    .line 40
    .line 41
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    const-wide/16 v1, 0x78

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Lio/grpc/internal/r1;->x:J

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/r1$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/n1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/internal/l0$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/grpc/internal/l0$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/r1;->a:Lio/grpc/internal/l0$b;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/grpc/internal/r1;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/grpc/internal/r1;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/grpc/internal/r1;->d:Ljava/util/List;

    .line 31
    .line 32
    sget-object v0, Lio/grpc/internal/r1;->u:Lio/grpc/g0;

    .line 33
    .line 34
    iput-object v0, p0, Lio/grpc/internal/r1;->f:Lio/grpc/g0;

    .line 35
    .line 36
    sget-object v0, Lio/grpc/internal/r1;->t:Lio/grpc/internal/y0;

    .line 37
    .line 38
    iput-object v0, p0, Lio/grpc/internal/r1;->g:Lio/grpc/internal/y0;

    .line 39
    .line 40
    sget-object v0, Lio/grpc/internal/r1;->v:Lio/grpc/y;

    .line 41
    .line 42
    iput-object v0, p0, Lio/grpc/internal/r1;->h:Lio/grpc/y;

    .line 43
    .line 44
    sget-object v0, Lio/grpc/internal/r1;->w:Lio/grpc/q;

    .line 45
    .line 46
    iput-object v0, p0, Lio/grpc/internal/r1;->i:Lio/grpc/q;

    .line 47
    .line 48
    sget-wide v0, Lio/grpc/internal/r1;->x:J

    .line 49
    .line 50
    iput-wide v0, p0, Lio/grpc/internal/r1;->j:J

    .line 51
    .line 52
    invoke-static {}, Lio/grpc/w;->f()Lio/grpc/w$c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lio/grpc/internal/r1;->k:Lio/grpc/w$c;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lio/grpc/internal/r1;->l:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lio/grpc/internal/r1;->m:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lio/grpc/internal/r1;->n:Z

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lio/grpc/internal/r1;->o:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lio/grpc/internal/r1;->p:Z

    .line 69
    .line 70
    invoke-static {}, Lio/grpc/InternalChannelz;->i()Lio/grpc/InternalChannelz;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lio/grpc/internal/r1;->q:Lio/grpc/InternalChannelz;

    .line 75
    .line 76
    invoke-static {}, Lio/grpc/internal/g;->a()Lio/grpc/internal/g$b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lio/grpc/internal/r1;->r:Lio/grpc/internal/g$b;

    .line 81
    .line 82
    const-string v0, "clientTransportServersBuilder"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lio/grpc/internal/r1$b;

    .line 89
    .line 90
    iput-object p1, p0, Lio/grpc/internal/r1;->e:Lio/grpc/internal/r1$b;

    .line 91
    .line 92
    invoke-static {p0}, Lio/grpc/i0;->b(Lio/grpc/n1;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lio/grpc/c;)Lio/grpc/n1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/r1;->d(Lio/grpc/c;)Lio/grpc/internal/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()Lio/grpc/m1;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/internal/ServerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/r1;->e:Lio/grpc/internal/r1$b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/grpc/internal/r1;->getTracerFactories()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Lio/grpc/internal/r1$b;->a(Ljava/util/List;)Lio/grpc/internal/m0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/grpc/Context;->e:Lio/grpc/Context;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lio/grpc/internal/ServerImpl;-><init>(Lio/grpc/internal/r1;Lio/grpc/internal/m0;Lio/grpc/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic c(JLjava/util/concurrent/TimeUnit;)Lio/grpc/n1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/internal/r1;->f(JLjava/util/concurrent/TimeUnit;)Lio/grpc/internal/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Lio/grpc/c;)Lio/grpc/internal/r1;
    .locals 1

    .line 1
    const-string v0, "bindableService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/grpc/c;

    .line 8
    .line 9
    invoke-interface {p1}, Lio/grpc/c;->bindService()Lio/grpc/u1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lio/grpc/internal/r1;->e(Lio/grpc/u1;)Lio/grpc/internal/r1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public e(Lio/grpc/u1;)Lio/grpc/internal/r1;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/r1;->a:Lio/grpc/internal/l0$b;

    .line 2
    .line 3
    const-string v1, "service"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/grpc/u1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lio/grpc/internal/l0$b;->a(Lio/grpc/u1;)Lio/grpc/internal/l0$b;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public f(JLjava/util/concurrent/TimeUnit;)Lio/grpc/internal/r1;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "handshake timeout is %s, but must be positive"

    .line 12
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/base/k;->j(ZLjava/lang/String;J)V

    .line 15
    const-string/jumbo v0, "unit"

    .line 17
    invoke-static {p3, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 21
    check-cast p3, Ljava/util/concurrent/TimeUnit;

    .line 23
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lio/grpc/internal/r1;->j:J

    return-object p0
.end method

.method getTracerFactories()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lio/grpc/v1$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/grpc/i0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lio/grpc/internal/r1;->l:Z

    .line 16
    .line 17
    const-string v2, "getServerStreamTracerFactory"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string v4, "Unable to apply census stats"

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    filled-new-array {v5, v5, v5}, [Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v5, p0, Lio/grpc/internal/r1;->m:Z

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-boolean v6, p0, Lio/grpc/internal/r1;->n:Z

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-boolean v7, p0, Lio/grpc/internal/r1;->o:Z

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lio/grpc/v1$a;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :catch_0
    move-exception v1

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v1

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :catch_3
    move-exception v1

    .line 76
    goto :goto_3

    .line 77
    :goto_0
    sget-object v5, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 78
    .line 79
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 80
    .line 81
    invoke-virtual {v5, v6, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :goto_1
    sget-object v5, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 86
    .line 87
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 88
    .line 89
    invoke-virtual {v5, v6, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_2
    sget-object v5, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 94
    .line 95
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 96
    .line 97
    invoke-virtual {v5, v6, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_3
    sget-object v5, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 102
    .line 103
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 104
    .line 105
    invoke-virtual {v5, v6, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    move-object v1, v3

    .line 109
    :goto_5
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-boolean v1, p0, Lio/grpc/internal/r1;->p:Z

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    :try_start_1
    const-string v1, "io.grpc.census.InternalCensusTracingAccessor"

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lio/grpc/v1$a;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    goto :goto_a

    .line 136
    :catch_4
    move-exception v1

    .line 137
    goto :goto_6

    .line 138
    :catch_5
    move-exception v1

    .line 139
    goto :goto_7

    .line 140
    :catch_6
    move-exception v1

    .line 141
    goto :goto_8

    .line 142
    :catch_7
    move-exception v1

    .line 143
    goto :goto_9

    .line 144
    :goto_6
    sget-object v2, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 145
    .line 146
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 147
    .line 148
    invoke-virtual {v2, v5, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_a

    .line 152
    :goto_7
    sget-object v2, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 153
    .line 154
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 155
    .line 156
    invoke-virtual {v2, v5, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_a

    .line 160
    :goto_8
    sget-object v2, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 161
    .line 162
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 163
    .line 164
    invoke-virtual {v2, v5, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_a

    .line 168
    :goto_9
    sget-object v2, Lio/grpc/internal/r1;->s:Ljava/util/logging/Logger;

    .line 169
    .line 170
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 171
    .line 172
    invoke-virtual {v2, v5, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_a
    if-eqz v3, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method
