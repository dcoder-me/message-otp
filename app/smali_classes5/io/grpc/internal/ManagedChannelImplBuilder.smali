.class public final Lio/grpc/internal/ManagedChannelImplBuilder;
.super Lio/grpc/z0;
.source "ManagedChannelImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/ManagedChannelImplBuilder$e;,
        Lio/grpc/internal/ManagedChannelImplBuilder$d;,
        Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;,
        Lio/grpc/internal/ManagedChannelImplBuilder$f;,
        Lio/grpc/internal/ManagedChannelImplBuilder$b;,
        Lio/grpc/internal/ManagedChannelImplBuilder$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/z0<",
        "Lio/grpc/internal/ManagedChannelImplBuilder;",
        ">;"
    }
.end annotation


# static fields
.field static final IDLE_MODE_DEFAULT_TIMEOUT_MILLIS:J

.field static final IDLE_MODE_MAX_TIMEOUT_DAYS:J = 0x1eL

.field private static final K:Ljava/util/logging/Logger;

.field static final L:J

.field private static final M:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private static final N:Lio/grpc/y;

.field private static final O:Lio/grpc/q;

.field private static final P:Ljava/lang/reflect/Method;

.field static final URI_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Lio/grpc/internal/ManagedChannelImplBuilder$c;

.field private final J:Lio/grpc/internal/ManagedChannelImplBuilder$b;

.field a:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field b:Lio/grpc/internal/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y0<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/i;",
            ">;"
        }
    .end annotation
.end field

.field d:Lio/grpc/g1;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/m;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/lang/String;

.field final g:Lio/grpc/d;

.field h:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lio/grpc/e1$b$b<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/net/SocketAddress;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Z

.field n:Lio/grpc/y;

.field o:Lio/grpc/q;

.field p:J

.field q:I

.field r:I

.field s:J

.field t:J

.field u:Z

.field v:Lio/grpc/InternalChannelz;

.field w:I

.field x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field y:Z

.field z:Lio/grpc/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Unable to apply census stats"

    .line 2
    .line 3
    const-class v1, Lio/grpc/internal/ManagedChannelImplBuilder;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 14
    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x1e

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sput-wide v1, Lio/grpc/internal/ManagedChannelImplBuilder;->IDLE_MODE_DEFAULT_TIMEOUT_MILLIS:J

    .line 24
    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sput-wide v1, Lio/grpc/internal/ManagedChannelImplBuilder;->L:J

    .line 34
    .line 35
    sget-object v1, Lio/grpc/internal/GrpcUtil;->u:Lio/grpc/internal/y1$d;

    .line 36
    .line 37
    invoke-static {v1}, Lio/grpc/internal/z1;->c(Lio/grpc/internal/y1$d;)Lio/grpc/internal/z1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lio/grpc/internal/ManagedChannelImplBuilder;->M:Lio/grpc/internal/y0;

    .line 42
    .line 43
    invoke-static {}, Lio/grpc/y;->c()Lio/grpc/y;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lio/grpc/internal/ManagedChannelImplBuilder;->N:Lio/grpc/y;

    .line 48
    .line 49
    invoke-static {}, Lio/grpc/q;->a()Lio/grpc/q;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lio/grpc/internal/ManagedChannelImplBuilder;->O:Lio/grpc/q;

    .line 54
    .line 55
    const-string v1, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 56
    .line 57
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lio/grpc/internal/ManagedChannelImplBuilder;->URI_PATTERN:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "getClientInterceptor"

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_3

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    move-exception v1

    .line 85
    goto :goto_1

    .line 86
    :goto_0
    sget-object v2, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 87
    .line 88
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 89
    .line 90
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    sget-object v2, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 97
    .line 98
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    const/4 v0, 0x0

    .line 102
    :goto_3
    sput-object v0, Lio/grpc/internal/ManagedChannelImplBuilder;->P:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Lio/grpc/g;Lio/grpc/d;Lio/grpc/internal/ManagedChannelImplBuilder$c;Lio/grpc/internal/ManagedChannelImplBuilder$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lio/grpc/z0;-><init>()V

    .line 3
    sget-object p3, Lio/grpc/internal/ManagedChannelImplBuilder;->M:Lio/grpc/internal/y0;

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->a:Lio/grpc/internal/y0;

    .line 4
    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->b:Lio/grpc/internal/y0;

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->c:Ljava/util/List;

    .line 6
    invoke-static {}, Lio/grpc/g1;->b()Lio/grpc/g1;

    move-result-object p3

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->d:Lio/grpc/g1;

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->e:Ljava/util/List;

    .line 8
    const-string p3, "pick_first"

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->l:Ljava/lang/String;

    .line 9
    sget-object p3, Lio/grpc/internal/ManagedChannelImplBuilder;->N:Lio/grpc/y;

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->n:Lio/grpc/y;

    .line 10
    sget-object p3, Lio/grpc/internal/ManagedChannelImplBuilder;->O:Lio/grpc/q;

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->o:Lio/grpc/q;

    .line 11
    sget-wide v0, Lio/grpc/internal/ManagedChannelImplBuilder;->IDLE_MODE_DEFAULT_TIMEOUT_MILLIS:J

    iput-wide v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->p:J

    const/4 p3, 0x5

    .line 12
    iput p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->q:I

    .line 13
    iput p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->r:I

    const-wide/32 v0, 0x1000000

    .line 14
    iput-wide v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->s:J

    const-wide/32 v0, 0x100000

    .line 15
    iput-wide v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->t:J

    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->u:Z

    .line 17
    invoke-static {}, Lio/grpc/InternalChannelz;->i()Lio/grpc/InternalChannelz;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->v:Lio/grpc/InternalChannelz;

    .line 18
    iput-boolean p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->y:Z

    .line 19
    iput-boolean p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->B:Z

    .line 20
    iput-boolean p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->C:Z

    .line 21
    iput-boolean p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->D:Z

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->E:Z

    .line 23
    iput-boolean p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->F:Z

    .line 24
    iput-boolean p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->G:Z

    .line 25
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->H:Ljava/util/List;

    .line 26
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImplBuilder;->makeTargetStringForDirectAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->f:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->g:Lio/grpc/d;

    .line 28
    const-string p3, "clientTransportFactoryBuilder"

    invoke-static {p5, p3}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/internal/ManagedChannelImplBuilder$c;

    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->I:Lio/grpc/internal/ManagedChannelImplBuilder$c;

    .line 29
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->i:Ljava/net/SocketAddress;

    .line 30
    new-instance p3, Lio/grpc/g1;

    invoke-direct {p3}, Lio/grpc/g1;-><init>()V

    .line 31
    new-instance p4, Lio/grpc/internal/ManagedChannelImplBuilder$d;

    invoke-direct {p4, p1, p2}, Lio/grpc/internal/ManagedChannelImplBuilder$d;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lio/grpc/g1;->f(Lio/grpc/f1;)V

    .line 32
    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->d:Lio/grpc/g1;

    if-eqz p6, :cond_0

    .line 33
    iput-object p6, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->J:Lio/grpc/internal/ManagedChannelImplBuilder$b;

    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lio/grpc/internal/ManagedChannelImplBuilder$f;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lio/grpc/internal/ManagedChannelImplBuilder$f;-><init>(Lio/grpc/internal/ManagedChannelImplBuilder$a;)V

    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->J:Lio/grpc/internal/ManagedChannelImplBuilder$b;

    .line 35
    :goto_0
    invoke-static {p0}, Lio/grpc/i0;->a(Lio/grpc/z0;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Lio/grpc/internal/ManagedChannelImplBuilder$c;Lio/grpc/internal/ManagedChannelImplBuilder$b;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/ManagedChannelImplBuilder;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Lio/grpc/g;Lio/grpc/d;Lio/grpc/internal/ManagedChannelImplBuilder$c;Lio/grpc/internal/ManagedChannelImplBuilder$b;)V

    return-void
.end method

.method static getNameResolverProvider(Ljava/lang/String;Lio/grpc/g1;Ljava/util/Collection;)Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/grpc/g1;",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;>;)",
            "Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v3}, Lio/grpc/g1;->d(Ljava/lang/String;)Lio/grpc/f1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v3, v1

    .line 34
    :goto_1
    const-string v4, ""

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    sget-object v5, Lio/grpc/internal/ManagedChannelImplBuilder;->URI_PATTERN:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    :try_start_1
    new-instance v2, Ljava/net/URI;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/grpc/g1;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "/"

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v2, v3, v4, v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Lio/grpc/g1;->d(Ljava/lang/String;)Lio/grpc/f1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p0

    .line 86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    :goto_2
    if-nez v3, :cond_3

    .line 93
    .line 94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_2

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, " ("

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ")"

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_2
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p2, "Could not find a NameResolverProvider for %s%s"

    .line 129
    .line 130
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_3
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3}, Lio/grpc/f1;->c()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p2, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p2, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    .line 162
    .line 163
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_5
    :goto_3
    new-instance p0, Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;

    .line 172
    .line 173
    invoke-direct {p0, v2, v3}, Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;-><init>(Ljava/net/URI;Lio/grpc/f1;)V

    .line 174
    .line 175
    .line 176
    return-object p0
.end method

.method static makeTargetStringForDirectAddress(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    const-string v1, "directaddress"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "/"

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v1, v2, p0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method


# virtual methods
.method public a()Lio/grpc/y0;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->I:Lio/grpc/internal/ManagedChannelImplBuilder$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/ManagedChannelImplBuilder$c;->a()Lio/grpc/internal/l;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->d:Lio/grpc/g1;

    .line 10
    .line 11
    invoke-interface {v3}, Lio/grpc/internal/l;->f1()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lio/grpc/internal/ManagedChannelImplBuilder;->getNameResolverProvider(Ljava/lang/String;Lio/grpc/g1;Ljava/util/Collection;)Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v11, Lio/grpc/internal/ManagedChannelOrphanWrapper;

    .line 20
    .line 21
    new-instance v12, Lio/grpc/internal/ManagedChannelImpl;

    .line 22
    .line 23
    iget-object v4, v0, Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;->a:Ljava/net/URI;

    .line 24
    .line 25
    iget-object v5, v0, Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;->b:Lio/grpc/f1;

    .line 26
    .line 27
    new-instance v6, Lio/grpc/internal/x$a;

    .line 28
    .line 29
    invoke-direct {v6}, Lio/grpc/internal/x$a;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lio/grpc/internal/GrpcUtil;->u:Lio/grpc/internal/y1$d;

    .line 33
    .line 34
    invoke-static {v1}, Lio/grpc/internal/z1;->c(Lio/grpc/internal/y1$d;)Lio/grpc/internal/z1;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v8, Lio/grpc/internal/GrpcUtil;->w:Lcom/google/common/base/p;

    .line 39
    .line 40
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;->a:Ljava/net/URI;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lio/grpc/internal/ManagedChannelImplBuilder;->getEffectiveInterceptors(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v10, Lio/grpc/internal/d2;->a:Lio/grpc/internal/d2;

    .line 51
    .line 52
    move-object v1, v12

    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v1 .. v10}, Lio/grpc/internal/ManagedChannelImpl;-><init>(Lio/grpc/internal/ManagedChannelImplBuilder;Lio/grpc/internal/l;Ljava/net/URI;Lio/grpc/f1;Lio/grpc/internal/c$a;Lio/grpc/internal/y0;Lcom/google/common/base/p;Ljava/util/List;Lio/grpc/internal/d2;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v11, v12}, Lio/grpc/internal/ManagedChannelOrphanWrapper;-><init>(Lio/grpc/y0;)V

    .line 58
    .line 59
    .line 60
    return-object v11
.end method

.method public bridge synthetic b(JLjava/util/concurrent/TimeUnit;)Lio/grpc/z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/internal/ManagedChannelImplBuilder;->g(JLjava/util/concurrent/TimeUnit;)Lio/grpc/internal/ManagedChannelImplBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method checkAuthority(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->A:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-static {p1}, Lio/grpc/internal/GrpcUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method e(Lio/grpc/e1$b$a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->h:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lio/grpc/e1$b$b;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v1, v0}, Lio/grpc/e1$b$a;->l(Lio/grpc/e1$b$b;Ljava/lang/Object;)Lio/grpc/e1$b$a;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->J:Lio/grpc/internal/ManagedChannelImplBuilder$b;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/grpc/internal/ManagedChannelImplBuilder$b;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lio/grpc/internal/ManagedChannelImplBuilder;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "idle timeout is %s, but must be positive"

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/base/k;->j(ZLjava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x1e

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 p1, -0x1

    .line 26
    .line 27
    iput-wide p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->p:J

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    sget-wide v0, Lio/grpc/internal/ManagedChannelImplBuilder;->L:J

    .line 35
    .line 36
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->p:J

    .line 41
    .line 42
    :goto_1
    return-object p0
.end method

.method getEffectiveInterceptors(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lio/grpc/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lio/grpc/i;

    .line 30
    .line 31
    instance-of v3, v1, Lio/grpc/internal/ManagedChannelImplBuilder$e;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v1, Lio/grpc/internal/ManagedChannelImplBuilder$e;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    invoke-static {}, Lio/grpc/i0;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-boolean v0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->B:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const-string v3, "Unable to apply census stats"

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lio/grpc/internal/ManagedChannelImplBuilder;->P:Ljava/lang/reflect/Method;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :try_start_0
    iget-boolean v4, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->C:Z

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-boolean v5, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->D:Z

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-boolean v6, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->E:Z

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-boolean v7, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->F:Z

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lio/grpc/i;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    sget-object v4, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 103
    .line 104
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 105
    .line 106
    invoke-virtual {v4, v5, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_2
    sget-object v4, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 111
    .line 112
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 113
    .line 114
    invoke-virtual {v4, v5, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_3
    move-object v0, v2

    .line 118
    :goto_4
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-boolean p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder;->G:Z

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    :try_start_1
    const-string p0, "io.grpc.census.InternalCensusTracingAccessor"

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "getClientInterceptor"

    .line 134
    .line 135
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lio/grpc/i;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    goto :goto_9

    .line 147
    :catch_2
    move-exception p0

    .line 148
    goto :goto_5

    .line 149
    :catch_3
    move-exception p0

    .line 150
    goto :goto_6

    .line 151
    :catch_4
    move-exception p0

    .line 152
    goto :goto_7

    .line 153
    :catch_5
    move-exception p0

    .line 154
    goto :goto_8

    .line 155
    :goto_5
    sget-object v0, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 156
    .line 157
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 158
    .line 159
    invoke-virtual {v0, v4, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_9

    .line 163
    :goto_6
    sget-object v0, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 164
    .line 165
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 166
    .line 167
    invoke-virtual {v0, v4, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :goto_7
    sget-object v0, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 172
    .line 173
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :goto_8
    sget-object v0, Lio/grpc/internal/ManagedChannelImplBuilder;->K:Ljava/util/logging/Logger;

    .line 180
    .line 181
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 182
    .line 183
    invoke-virtual {v0, v4, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_9
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-object p1
.end method
