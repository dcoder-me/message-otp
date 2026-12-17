.class Lio/grpc/internal/ManagedChannelImpl$q;
.super Lio/grpc/f;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/ManagedChannelImpl$q$g;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/grpc/h0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Lio/grpc/f;

.field final synthetic d:Lio/grpc/internal/ManagedChannelImpl;


# direct methods
.method private constructor <init>(Lio/grpc/internal/ManagedChannelImpl;Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    invoke-direct {p0}, Lio/grpc/f;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->y()Lio/grpc/h0;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance p1, Lio/grpc/internal/ManagedChannelImpl$q$a;

    invoke-direct {p1, p0}, Lio/grpc/internal/ManagedChannelImpl$q$a;-><init>(Lio/grpc/internal/ManagedChannelImpl$q;)V

    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q;->c:Lio/grpc/f;

    .line 6
    const-string p1, "authority"

    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q;->b:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/ManagedChannelImpl;Ljava/lang/String;Lio/grpc/internal/ManagedChannelImpl$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/ManagedChannelImpl$q;-><init>(Lio/grpc/internal/ManagedChannelImpl;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lio/grpc/internal/ManagedChannelImpl$q;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/internal/ManagedChannelImpl$q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lio/grpc/internal/ManagedChannelImpl$q;Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/ManagedChannelImpl$q;->l(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private l(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
    .locals 7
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
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lio/grpc/h0;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->c:Lio/grpc/f;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lio/grpc/f;->h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, v2, Lio/grpc/internal/t0$c;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast v2, Lio/grpc/internal/t0$c;

    .line 24
    .line 25
    iget-object v0, v2, Lio/grpc/internal/t0$c;->b:Lio/grpc/internal/t0;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/grpc/internal/t0;->e(Lio/grpc/MethodDescriptor;)Lio/grpc/internal/t0$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lio/grpc/internal/t0$b;->g:Lio/grpc/e$c;

    .line 34
    .line 35
    invoke-virtual {p2, v1, v0}, Lio/grpc/e;->u(Lio/grpc/e$c;Ljava/lang/Object;)Lio/grpc/e;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->c:Lio/grpc/f;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lio/grpc/f;->h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance v0, Lio/grpc/internal/ManagedChannelImpl$k;

    .line 47
    .line 48
    iget-object v3, p0, Lio/grpc/internal/ManagedChannelImpl$q;->c:Lio/grpc/f;

    .line 49
    .line 50
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 51
    .line 52
    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl;->Q(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v1, v0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/ManagedChannelImpl$k;-><init>(Lio/grpc/h0;Lio/grpc/f;Ljava/util/concurrent/Executor;Lio/grpc/MethodDescriptor;Lio/grpc/e;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
    .locals 2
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
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->y()Lio/grpc/h0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/ManagedChannelImpl$q;->l(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 19
    .line 20
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 21
    .line 22
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$q$d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lio/grpc/internal/ManagedChannelImpl$q$d;-><init>(Lio/grpc/internal/ManagedChannelImpl$q;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->y()Lio/grpc/h0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/ManagedChannelImpl$q;->l(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 48
    .line 49
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->G(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lio/grpc/internal/ManagedChannelImpl$q$e;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lio/grpc/internal/ManagedChannelImpl$q$e;-><init>(Lio/grpc/internal/ManagedChannelImpl$q;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    invoke-static {}, Lio/grpc/Context;->h()Lio/grpc/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$q$g;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0, p1, p2}, Lio/grpc/internal/ManagedChannelImpl$q$g;-><init>(Lio/grpc/internal/ManagedChannelImpl$q;Lio/grpc/Context;Lio/grpc/MethodDescriptor;Lio/grpc/e;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 75
    .line 76
    iget-object p1, p1, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 77
    .line 78
    new-instance p2, Lio/grpc/internal/ManagedChannelImpl$q$f;

    .line 79
    .line 80
    invoke-direct {p2, p0, v1}, Lio/grpc/internal/ManagedChannelImpl$q$f;-><init>(Lio/grpc/internal/ManagedChannelImpl$q;Lio/grpc/internal/ManagedChannelImpl$q$g;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->y()Lio/grpc/h0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 14
    .line 15
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 22
    .line 23
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lio/grpc/internal/t0;->c()Lio/grpc/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 35
    .line 36
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->K(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/internal/t0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lio/grpc/internal/ManagedChannelImpl;->N(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/t0;)Lio/grpc/internal/t0;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 44
    .line 45
    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl;->t(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/ChannelLogger;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->d:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 50
    .line 51
    const-string v1, "Initial Name Resolution error, using default service config"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lio/grpc/internal/ManagedChannelImpl$q;->o(Lio/grpc/h0;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$q$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lio/grpc/internal/ManagedChannelImpl$q$c;-><init>(Lio/grpc/internal/ManagedChannelImpl$q;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method o(Lio/grpc/h0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/grpc/h0;

    .line 8
    .line 9
    iget-object v1, p0, Lio/grpc/internal/ManagedChannelImpl$q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lio/grpc/internal/ManagedChannelImpl;->y()Lio/grpc/h0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 21
    .line 22
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImpl;->H(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 29
    .line 30
    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl;->H(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lio/grpc/internal/ManagedChannelImpl$q$g;

    .line 49
    .line 50
    invoke-virtual {p1}, Lio/grpc/internal/ManagedChannelImpl$q$g;->m()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 4
    .line 5
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$q$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lio/grpc/internal/ManagedChannelImpl$q$b;-><init>(Lio/grpc/internal/ManagedChannelImpl$q;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
