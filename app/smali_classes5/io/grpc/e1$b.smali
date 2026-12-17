.class public final Lio/grpc/e1$b;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/e1$b$b;,
        Lio/grpc/e1$b$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lio/grpc/l1;

.field private final c:Lio/grpc/b2;

.field private final d:Lio/grpc/e1$h;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lio/grpc/ChannelLogger;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/lang/String;

.field private final i:Lio/grpc/d1;

.field private final j:Ljava/util/IdentityHashMap;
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


# direct methods
.method private constructor <init>(Lio/grpc/e1$b$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lio/grpc/e1$b$a;->a(Lio/grpc/e1$b$a;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "defaultPort not set"

    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lio/grpc/e1$b;->a:I

    .line 4
    invoke-static {p1}, Lio/grpc/e1$b$a;->b(Lio/grpc/e1$b$a;)Lio/grpc/l1;

    move-result-object v0

    const-string v1, "proxyDetector not set"

    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/l1;

    iput-object v0, p0, Lio/grpc/e1$b;->b:Lio/grpc/l1;

    .line 5
    invoke-static {p1}, Lio/grpc/e1$b$a;->c(Lio/grpc/e1$b$a;)Lio/grpc/b2;

    move-result-object v0

    const-string/jumbo v1, "syncContext not set"

    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/b2;

    iput-object v0, p0, Lio/grpc/e1$b;->c:Lio/grpc/b2;

    .line 6
    invoke-static {p1}, Lio/grpc/e1$b$a;->d(Lio/grpc/e1$b$a;)Lio/grpc/e1$h;

    move-result-object v0

    const-string v1, "serviceConfigParser not set"

    invoke-static {v0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/e1$h;

    iput-object v0, p0, Lio/grpc/e1$b;->d:Lio/grpc/e1$h;

    .line 7
    invoke-static {p1}, Lio/grpc/e1$b$a;->e(Lio/grpc/e1$b$a;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/e1$b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    invoke-static {p1}, Lio/grpc/e1$b$a;->f(Lio/grpc/e1$b$a;)Lio/grpc/ChannelLogger;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/e1$b;->f:Lio/grpc/ChannelLogger;

    .line 9
    invoke-static {p1}, Lio/grpc/e1$b$a;->g(Lio/grpc/e1$b$a;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/e1$b;->g:Ljava/util/concurrent/Executor;

    .line 10
    invoke-static {p1}, Lio/grpc/e1$b$a;->h(Lio/grpc/e1$b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/e1$b;->h:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lio/grpc/e1$b$a;->i(Lio/grpc/e1$b$a;)Lio/grpc/d1;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/e1$b;->i:Lio/grpc/d1;

    .line 12
    invoke-static {p1}, Lio/grpc/e1$b$a;->j(Lio/grpc/e1$b$a;)Ljava/util/IdentityHashMap;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/e1;->a(Ljava/util/IdentityHashMap;)Ljava/util/IdentityHashMap;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/e1$b;->j:Ljava/util/IdentityHashMap;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/e1$b$a;Lio/grpc/e1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/e1$b;-><init>(Lio/grpc/e1$b$a;)V

    return-void
.end method

.method public static g()Lio/grpc/e1$b$a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/e1$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/e1$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/e1$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lio/grpc/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b;->b:Lio/grpc/l1;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "ScheduledExecutorService not set in Builder"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public e()Lio/grpc/e1$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b;->d:Lio/grpc/e1$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lio/grpc/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b;->c:Lio/grpc/b2;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 5
    const-string v1, "defaultPort"

    .line 7
    iget v2, p0, Lio/grpc/e1$b;->a:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->b(Ljava/lang/String;I)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 13
    const-string v1, "proxyDetector"

    .line 15
    iget-object v2, p0, Lio/grpc/e1$b;->b:Lio/grpc/l1;

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 21
    const-string/jumbo v1, "syncContext"

    .line 23
    iget-object v2, p0, Lio/grpc/e1$b;->c:Lio/grpc/b2;

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 29
    const-string v1, "serviceConfigParser"

    .line 31
    iget-object v2, p0, Lio/grpc/e1$b;->d:Lio/grpc/e1$h;

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 37
    const-string v1, "customArgs"

    .line 39
    iget-object v2, p0, Lio/grpc/e1$b;->j:Ljava/util/IdentityHashMap;

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 45
    const-string v1, "scheduledExecutorService"

    .line 47
    iget-object v2, p0, Lio/grpc/e1$b;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 53
    const-string v1, "channelLogger"

    .line 55
    iget-object v2, p0, Lio/grpc/e1$b;->f:Lio/grpc/ChannelLogger;

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 61
    const-string v1, "executor"

    .line 63
    iget-object v2, p0, Lio/grpc/e1$b;->g:Ljava/util/concurrent/Executor;

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 69
    const-string v1, "overrideAuthority"

    .line 71
    iget-object v2, p0, Lio/grpc/e1$b;->h:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 77
    const-string v1, "metricRecorder"

    .line 79
    iget-object p0, p0, Lio/grpc/e1$b;->i:Lio/grpc/d1;

    .line 81
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
