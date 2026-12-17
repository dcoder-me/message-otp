.class public final Lio/grpc/internal/GrpcUtil;
.super Ljava/lang/Object;
.source "GrpcUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/GrpcUtil$TimeoutMarshaller;,
        Lio/grpc/internal/GrpcUtil$g;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/grpc/Status$Code;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final g:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "[B>;"
        }
    .end annotation
.end field

.field static final i:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lio/grpc/a1$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a1$g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/google/common/base/m;

.field public static final n:J

.field public static final o:J

.field public static final p:J

.field public static final q:Lio/grpc/l1;

.field public static final r:Lio/grpc/l1;

.field public static final s:Lio/grpc/e$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/e$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Lio/grpc/l;

.field public static final u:Lio/grpc/internal/y1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y1$d<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lio/grpc/internal/y1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y1$d<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lio/grpc/internal/GrpcUtil;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/GrpcUtil;->a:Ljava/util/logging/Logger;

    .line 13
    sget-object v0, Lio/grpc/Status$Code;->a:Lio/grpc/Status$Code;

    .line 15
    sget-object v1, Lio/grpc/Status$Code;->d:Lio/grpc/Status$Code;

    .line 17
    sget-object v2, Lio/grpc/Status$Code;->f:Lio/grpc/Status$Code;

    .line 19
    sget-object v3, Lio/grpc/Status$Code;->g:Lio/grpc/Status$Code;

    .line 21
    sget-object v4, Lio/grpc/Status$Code;->j:Lio/grpc/Status$Code;

    .line 23
    sget-object v5, Lio/grpc/Status$Code;->k:Lio/grpc/Status$Code;

    .line 25
    sget-object v6, Lio/grpc/Status$Code;->l:Lio/grpc/Status$Code;

    .line 27
    sget-object v7, Lio/grpc/Status$Code;->p:Lio/grpc/Status$Code;

    .line 29
    filled-new-array/range {v1 .. v7}, [Lio/grpc/Status$Code;

    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 41
    sput-object v0, Lio/grpc/internal/GrpcUtil;->b:Ljava/util/Set;

    .line 43
    const-string v0, "US-ASCII"

    .line 45
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    .line 49
    sput-object v0, Lio/grpc/internal/GrpcUtil;->c:Ljava/nio/charset/Charset;

    .line 51
    new-instance v0, Lio/grpc/internal/GrpcUtil$TimeoutMarshaller;

    .line 53
    invoke-direct {v0}, Lio/grpc/internal/GrpcUtil$TimeoutMarshaller;-><init>()V

    .line 56
    const-string v1, "grpc-timeout"

    .line 58
    invoke-static {v1, v0}, Lio/grpc/a1$g;->c(Ljava/lang/String;Lio/grpc/a1$d;)Lio/grpc/a1$g;

    move-result-object v0

    .line 62
    sput-object v0, Lio/grpc/internal/GrpcUtil;->d:Lio/grpc/a1$g;

    .line 64
    sget-object v0, Lio/grpc/a1;->e:Lio/grpc/a1$d;

    .line 66
    const-string v1, "grpc-encoding"

    .line 68
    invoke-static {v1, v0}, Lio/grpc/a1$g;->c(Ljava/lang/String;Lio/grpc/a1$d;)Lio/grpc/a1$g;

    move-result-object v1

    .line 72
    sput-object v1, Lio/grpc/internal/GrpcUtil;->e:Lio/grpc/a1$g;

    .line 74
    new-instance v1, Lio/grpc/internal/GrpcUtil$g;

    const/4 v2, 0x0

    .line 77
    invoke-direct {v1, v2}, Lio/grpc/internal/GrpcUtil$g;-><init>(Lio/grpc/internal/GrpcUtil$a;)V

    .line 80
    const-string v3, "grpc-accept-encoding"

    .line 82
    invoke-static {v3, v1}, Lio/grpc/n0;->a(Ljava/lang/String;Lio/grpc/n0$a;)Lio/grpc/a1$g;

    move-result-object v1

    .line 86
    sput-object v1, Lio/grpc/internal/GrpcUtil;->f:Lio/grpc/a1$g;

    .line 88
    const-string v1, "content-encoding"

    .line 90
    invoke-static {v1, v0}, Lio/grpc/a1$g;->c(Ljava/lang/String;Lio/grpc/a1$d;)Lio/grpc/a1$g;

    move-result-object v1

    .line 94
    sput-object v1, Lio/grpc/internal/GrpcUtil;->g:Lio/grpc/a1$g;

    .line 96
    new-instance v1, Lio/grpc/internal/GrpcUtil$g;

    .line 98
    invoke-direct {v1, v2}, Lio/grpc/internal/GrpcUtil$g;-><init>(Lio/grpc/internal/GrpcUtil$a;)V

    .line 101
    const-string v2, "accept-encoding"

    .line 103
    invoke-static {v2, v1}, Lio/grpc/n0;->a(Ljava/lang/String;Lio/grpc/n0$a;)Lio/grpc/a1$g;

    move-result-object v1

    .line 107
    sput-object v1, Lio/grpc/internal/GrpcUtil;->h:Lio/grpc/a1$g;

    .line 109
    const-string v1, "content-length"

    .line 111
    invoke-static {v1, v0}, Lio/grpc/a1$g;->c(Ljava/lang/String;Lio/grpc/a1$d;)Lio/grpc/a1$g;

    move-result-object v1

    .line 115
    sput-object v1, Lio/grpc/internal/GrpcUtil;->i:Lio/grpc/a1$g;

    .line 117
    const-string v1, "content-type"

    .line 119
    invoke-static {v1, v0}, Lio/grpc/a1$g;->c(Ljava/lang/String;Lio/grpc/a1$d;)Lio/grpc/a1$g;

    move-result-object v1

    .line 123
    sput-object v1, Lio/grpc/internal/GrpcUtil;->j:Lio/grpc/a1$g;

    .line 125
    const-string/jumbo v1, "te"

    .line 127
    invoke-static {v1, v0}, Lio/grpc/a1$g;->c(Ljava/lang/String;Lio/grpc/a1$d;)Lio/grpc/a1$g;

    move-result-object v1

    .line 131
    sput-object v1, Lio/grpc/internal/GrpcUtil;->k:Lio/grpc/a1$g;

    .line 133
    const-string/jumbo v1, "user-agent"

    .line 135
    invoke-static {v1, v0}, Lio/grpc/a1$g;->c(Ljava/lang/String;Lio/grpc/a1$d;)Lio/grpc/a1$g;

    move-result-object v0

    .line 139
    sput-object v0, Lio/grpc/internal/GrpcUtil;->l:Lio/grpc/a1$g;

    const/16 v0, 0x2c

    .line 143
    invoke-static {v0}, Lcom/google/common/base/m;->e(C)Lcom/google/common/base/m;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/google/common/base/m;->i()Lcom/google/common/base/m;

    move-result-object v0

    .line 151
    sput-object v0, Lio/grpc/internal/GrpcUtil;->m:Lcom/google/common/base/m;

    .line 153
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    .line 161
    sput-wide v3, Lio/grpc/internal/GrpcUtil;->n:J

    .line 163
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    .line 167
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    .line 171
    sput-wide v3, Lio/grpc/internal/GrpcUtil;->o:J

    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    .line 177
    sput-wide v0, Lio/grpc/internal/GrpcUtil;->p:J

    .line 179
    new-instance v0, Lio/grpc/internal/h1;

    .line 181
    invoke-direct {v0}, Lio/grpc/internal/h1;-><init>()V

    .line 184
    sput-object v0, Lio/grpc/internal/GrpcUtil;->q:Lio/grpc/l1;

    .line 186
    new-instance v0, Lio/grpc/internal/GrpcUtil$a;

    .line 188
    invoke-direct {v0}, Lio/grpc/internal/GrpcUtil$a;-><init>()V

    .line 191
    sput-object v0, Lio/grpc/internal/GrpcUtil;->r:Lio/grpc/l1;

    .line 193
    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 195
    invoke-static {v0}, Lio/grpc/e$c;->b(Ljava/lang/String;)Lio/grpc/e$c;

    move-result-object v0

    .line 199
    sput-object v0, Lio/grpc/internal/GrpcUtil;->s:Lio/grpc/e$c;

    .line 201
    new-instance v0, Lio/grpc/internal/GrpcUtil$b;

    .line 203
    invoke-direct {v0}, Lio/grpc/internal/GrpcUtil$b;-><init>()V

    .line 206
    sput-object v0, Lio/grpc/internal/GrpcUtil;->t:Lio/grpc/l;

    .line 208
    new-instance v0, Lio/grpc/internal/GrpcUtil$c;

    .line 210
    invoke-direct {v0}, Lio/grpc/internal/GrpcUtil$c;-><init>()V

    .line 213
    sput-object v0, Lio/grpc/internal/GrpcUtil;->u:Lio/grpc/internal/y1$d;

    .line 215
    new-instance v0, Lio/grpc/internal/GrpcUtil$d;

    .line 217
    invoke-direct {v0}, Lio/grpc/internal/GrpcUtil$d;-><init>()V

    .line 220
    sput-object v0, Lio/grpc/internal/GrpcUtil;->v:Lio/grpc/internal/y1$d;

    .line 222
    new-instance v0, Lio/grpc/internal/GrpcUtil$e;

    .line 224
    invoke-direct {v0}, Lio/grpc/internal/GrpcUtil$e;-><init>()V

    .line 227
    sput-object v0, Lio/grpc/internal/GrpcUtil;->w:Lcom/google/common/base/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Lio/grpc/l;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/GrpcUtil;->t:Lio/grpc/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    .line 1
    const-string v0, "authority"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, v0

    .line 13
    move-object v3, p0

    .line 14
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Invalid authority: "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lio/grpc/internal/GrpcUtil;->b(Ljava/lang/String;)Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v1, "Userinfo must not be present on authority: \'%s\'"

    .line 22
    .line 23
    invoke-static {v0, v1, p0}, Lcom/google/common/base/k;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method static d(Lio/grpc/internal/c2$a;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p0}, Lio/grpc/internal/c2$a;->next()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lio/grpc/internal/GrpcUtil;->e(Ljava/io/Closeable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public static e(Ljava/io/Closeable;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    sget-object v0, Lio/grpc/internal/GrpcUtil;->a:Ljava/util/logging/Logger;

    .line 10
    .line 11
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 12
    .line 13
    const-string v2, "exception caught in closeQuietly"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static f(Lio/grpc/e;Lio/grpc/a1;IZ)[Lio/grpc/l;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/grpc/e;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lio/grpc/l;

    .line 12
    .line 13
    invoke-static {}, Lio/grpc/l$b;->a()Lio/grpc/l$b$a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, p0}, Lio/grpc/l$b$a;->b(Lio/grpc/e;)Lio/grpc/l$b$a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lio/grpc/l$b$a;->d(I)Lio/grpc/l$b$a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p3}, Lio/grpc/l$b$a;->c(Z)Lio/grpc/l$b$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lio/grpc/l$b$a;->a()Lio/grpc/l$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p2, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-ge p2, p3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lio/grpc/l$a;

    .line 45
    .line 46
    invoke-virtual {p3, p0, p1}, Lio/grpc/l$a;->a(Lio/grpc/l$b;Lio/grpc/a1;)Lio/grpc/l;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    aput-object p3, v2, p2

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object p0, Lio/grpc/internal/GrpcUtil;->t:Lio/grpc/l;

    .line 56
    .line 57
    aput-object p0, v2, v1

    .line 58
    .line 59
    return-object v2
.end method

.method public static g(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/common/base/o;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p0, v1

    .line 35
    :cond_3
    :goto_0
    return p0

    .line 36
    :cond_4
    invoke-static {v0}, Lcom/google/common/base/o;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move p0, v1

    .line 50
    :goto_1
    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string p1, "grpc-java-"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x2f

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "1.74.0"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static i(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/util/concurrent/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/l;->e(Z)Lcom/google/common/util/concurrent/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lcom/google/common/util/concurrent/l;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/l;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/l;->b()Ljava/util/concurrent/ThreadFactory;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method static j(Lio/grpc/v0$g;Z)Lio/grpc/internal/k;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/grpc/v0$g;->d()Lio/grpc/v0$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/v0$j;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/grpc/internal/f2;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/grpc/internal/f2;->c()Lio/grpc/internal/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/grpc/v0$g;->c()Lio/grpc/l$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance p1, Lio/grpc/internal/GrpcUtil$f;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lio/grpc/internal/GrpcUtil$f;-><init>(Lio/grpc/l$a;Lio/grpc/internal/k;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lio/grpc/v0$g;->b()Lio/grpc/Status;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lio/grpc/Status;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/grpc/v0$g;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance p1, Lio/grpc/internal/z;

    .line 52
    .line 53
    invoke-virtual {p0}, Lio/grpc/v0$g;->b()Lio/grpc/Status;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lio/grpc/internal/GrpcUtil;->l(Lio/grpc/Status;)Lio/grpc/Status;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->c:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lio/grpc/internal/z;-><init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lio/grpc/internal/z;

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/grpc/v0$g;->b()Lio/grpc/Status;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lio/grpc/internal/GrpcUtil;->l(Lio/grpc/Status;)Lio/grpc/Status;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->a:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 80
    .line 81
    invoke-direct {p1, p0, v0}, Lio/grpc/internal/z;-><init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    return-object v1
.end method

.method static k(Ljava/lang/Iterable;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ljava/util/Collection;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    return v1

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v1
.end method

.method public static l(Lio/grpc/Status;)Lio/grpc/Status;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/k;->d(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lio/grpc/internal/GrpcUtil;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/grpc/Status;->n()Lio/grpc/Status$Code;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lio/grpc/Status;->s:Lio/grpc/Status;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Inappropriate status code from control plane: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lio/grpc/Status;->n()Lio/grpc/Status$Code;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lio/grpc/Status;->o()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lio/grpc/Status;->m()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Lio/grpc/Status;->r(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_1
    return-object p0
.end method

.method public static m(Lio/grpc/e;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/GrpcUtil;->s:Lio/grpc/e$c;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lio/grpc/e;->h(Lio/grpc/e$c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method
