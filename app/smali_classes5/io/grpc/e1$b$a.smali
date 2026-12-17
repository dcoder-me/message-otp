.class public final Lio/grpc/e1$b$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Lio/grpc/l1;

.field private c:Lio/grpc/b2;

.field private d:Lio/grpc/e1$h;

.field private e:Ljava/util/concurrent/ScheduledExecutorService;

.field private f:Lio/grpc/ChannelLogger;

.field private g:Ljava/util/concurrent/Executor;

.field private h:Ljava/lang/String;

.field private i:Lio/grpc/d1;

.field private j:Ljava/util/IdentityHashMap;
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
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lio/grpc/e1$b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/e1$b$a;)Lio/grpc/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->b:Lio/grpc/l1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lio/grpc/e1$b$a;)Lio/grpc/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->c:Lio/grpc/b2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lio/grpc/e1$b$a;)Lio/grpc/e1$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->d:Lio/grpc/e1$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lio/grpc/e1$b$a;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lio/grpc/e1$b$a;)Lio/grpc/ChannelLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->f:Lio/grpc/ChannelLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lio/grpc/e1$b$a;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lio/grpc/e1$b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/e1$b$a;)Lio/grpc/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->i:Lio/grpc/d1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lio/grpc/e1$b$a;)Ljava/util/IdentityHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$b$a;->j:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public k()Lio/grpc/e1$b;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/e1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/e1$b;-><init>(Lio/grpc/e1$b$a;Lio/grpc/e1$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public l(Lio/grpc/e1$b$b;Ljava/lang/Object;)Lio/grpc/e1$b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/e1$b$b<",
            "TT;>;TT;)",
            "Lio/grpc/e1$b$a;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string/jumbo v0, "value"

    .line 8
    invoke-static {p2, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lio/grpc/e1$b$a;->j:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 20
    iput-object v0, p0, Lio/grpc/e1$b$a;->j:Ljava/util/IdentityHashMap;

    .line 22
    :cond_0
    iget-object v0, p0, Lio/grpc/e1$b$a;->j:Ljava/util/IdentityHashMap;

    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public m(Lio/grpc/ChannelLogger;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lio/grpc/ChannelLogger;

    .line 6
    .line 7
    iput-object p1, p0, Lio/grpc/e1$b$a;->f:Lio/grpc/ChannelLogger;

    .line 8
    .line 9
    return-object p0
.end method

.method public n(I)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/grpc/e1$b$a;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public o(Lio/grpc/d1;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/e1$b$a;->i:Lio/grpc/d1;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/util/concurrent/Executor;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/e1$b$a;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/e1$b$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Lio/grpc/l1;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lio/grpc/l1;

    .line 6
    .line 7
    iput-object p1, p0, Lio/grpc/e1$b$a;->b:Lio/grpc/l1;

    .line 8
    .line 9
    return-object p0
.end method

.method public s(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    iput-object p1, p0, Lio/grpc/e1$b$a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method public t(Lio/grpc/e1$h;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lio/grpc/e1$h;

    .line 6
    .line 7
    iput-object p1, p0, Lio/grpc/e1$b$a;->d:Lio/grpc/e1$h;

    .line 8
    .line 9
    return-object p0
.end method

.method public u(Lio/grpc/b2;)Lio/grpc/e1$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/k;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lio/grpc/b2;

    .line 6
    .line 7
    iput-object p1, p0, Lio/grpc/e1$b$a;->c:Lio/grpc/b2;

    .line 8
    .line 9
    return-object p0
.end method
