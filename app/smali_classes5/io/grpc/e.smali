.class public final Lio/grpc/e;
.super Ljava/lang/Object;
.source "CallOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/e$c;,
        Lio/grpc/e$b;
    }
.end annotation


# static fields
.field public static final l:Lio/grpc/e;


# instance fields
.field private final a:Lio/grpc/w;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/d;

.field private final e:Ljava/lang/String;

.field private final f:[[Ljava/lang/Object;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/l$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/Boolean;

.field private final i:Ljava/lang/Integer;

.field private final j:Ljava/lang/Integer;

.field private final k:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v1, v2, v3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput v1, v2, v1

    .line 14
    .line 15
    const-class v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lio/grpc/e$b;->f:[[Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lio/grpc/e$b;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/grpc/e;->l:Lio/grpc/e;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Lio/grpc/e$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lio/grpc/e$b;->a:Lio/grpc/w;

    iput-object v0, p0, Lio/grpc/e;->a:Lio/grpc/w;

    .line 4
    iget-object v0, p1, Lio/grpc/e$b;->b:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lio/grpc/e;->b:Ljava/util/concurrent/Executor;

    .line 5
    iget-object v0, p1, Lio/grpc/e$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lio/grpc/e;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lio/grpc/e$b;->d:Lio/grpc/d;

    iput-object v0, p0, Lio/grpc/e;->d:Lio/grpc/d;

    .line 7
    iget-object v0, p1, Lio/grpc/e$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/grpc/e;->e:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lio/grpc/e$b;->f:[[Ljava/lang/Object;

    iput-object v0, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 9
    iget-object v0, p1, Lio/grpc/e$b;->g:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/e;->g:Ljava/util/List;

    .line 10
    iget-object v0, p1, Lio/grpc/e$b;->h:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/grpc/e;->h:Ljava/lang/Boolean;

    .line 11
    iget-object v0, p1, Lio/grpc/e$b;->i:Ljava/lang/Integer;

    iput-object v0, p0, Lio/grpc/e;->i:Ljava/lang/Integer;

    .line 12
    iget-object v0, p1, Lio/grpc/e$b;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lio/grpc/e;->j:Ljava/lang/Integer;

    .line 13
    iget-object p1, p1, Lio/grpc/e$b;->k:Ljava/lang/Integer;

    iput-object p1, p0, Lio/grpc/e;->k:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/e$b;Lio/grpc/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/e;-><init>(Lio/grpc/e$b;)V

    return-void
.end method

.method private static k(Lio/grpc/e;)Lio/grpc/e$b;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/e;->a:Lio/grpc/w;

    .line 7
    .line 8
    iput-object v1, v0, Lio/grpc/e$b;->a:Lio/grpc/w;

    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/e;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object v1, v0, Lio/grpc/e$b;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iget-object v1, p0, Lio/grpc/e;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lio/grpc/e$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lio/grpc/e;->d:Lio/grpc/d;

    .line 19
    .line 20
    iput-object v1, v0, Lio/grpc/e$b;->d:Lio/grpc/d;

    .line 21
    .line 22
    iget-object v1, p0, Lio/grpc/e;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lio/grpc/e$b;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, v0, Lio/grpc/e$b;->f:[[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lio/grpc/e;->g:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Lio/grpc/e$b;->g:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lio/grpc/e;->h:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v1, v0, Lio/grpc/e$b;->h:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Lio/grpc/e;->i:Ljava/lang/Integer;

    .line 39
    .line 40
    iput-object v1, v0, Lio/grpc/e$b;->i:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v1, p0, Lio/grpc/e;->j:Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object v1, v0, Lio/grpc/e$b;->j:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object p0, p0, Lio/grpc/e;->k:Ljava/lang/Integer;

    .line 47
    .line 48
    iput-object p0, v0, Lio/grpc/e$b;->k:Ljava/lang/Integer;

    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lio/grpc/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e;->d:Lio/grpc/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lio/grpc/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e;->a:Lio/grpc/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e;->i:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lio/grpc/e$c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/e$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aget-object p0, p0, p1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lio/grpc/e$c;->a(Lio/grpc/e$c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/l$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/e;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/e;->h:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public l(Ljava/lang/String;)Lio/grpc/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lio/grpc/e$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public m(Lio/grpc/d;)Lio/grpc/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lio/grpc/e$b;->d:Lio/grpc/d;

    .line 6
    .line 7
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lio/grpc/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lio/grpc/e$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public o(Lio/grpc/w;)Lio/grpc/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lio/grpc/e$b;->a:Lio/grpc/w;

    .line 6
    .line 7
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public p(JLjava/util/concurrent/TimeUnit;)Lio/grpc/e;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lio/grpc/w;->a(JLjava/util/concurrent/TimeUnit;)Lio/grpc/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/e;->o(Lio/grpc/w;)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public q(Ljava/util/concurrent/Executor;)Lio/grpc/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lio/grpc/e$b;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public r(I)Lio/grpc/e;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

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
    const-string v1, "invalid maxsize %s"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/google/common/base/k;->h(ZLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/grpc/e$b;->i:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public s(I)Lio/grpc/e;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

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
    const-string v1, "invalid maxsize %s"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/google/common/base/k;->h(ZLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/grpc/e$b;->j:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public t(I)Lio/grpc/e;
    .locals 2

    .line 1
    if-lez p1, :cond_0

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
    const-string v1, "numBytes must be positive: %s"

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/google/common/base/k;->h(ZLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/grpc/e$b;->k:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 5
    const-string v1, "deadline"

    .line 7
    iget-object v2, p0, Lio/grpc/e;->a:Lio/grpc/w;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 13
    const-string v1, "authority"

    .line 15
    iget-object v2, p0, Lio/grpc/e;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 21
    const-string v1, "callCredentials"

    .line 23
    iget-object v2, p0, Lio/grpc/e;->d:Lio/grpc/d;

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lio/grpc/e;->b:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    const-string v2, "executor"

    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 45
    const-string v1, "compressorName"

    .line 47
    iget-object v2, p0, Lio/grpc/e;->e:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 53
    iget-object v1, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 55
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 59
    const-string v2, "customOptions"

    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 65
    const-string/jumbo v1, "waitForReady"

    .line 67
    invoke-virtual {p0}, Lio/grpc/e;->j()Z

    move-result v2

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 75
    const-string v1, "maxInboundMessageSize"

    .line 77
    iget-object v2, p0, Lio/grpc/e;->i:Ljava/lang/Integer;

    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 83
    const-string v1, "maxOutboundMessageSize"

    .line 85
    iget-object v2, p0, Lio/grpc/e;->j:Ljava/lang/Integer;

    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 91
    const-string v1, "onReadyThreshold"

    .line 93
    iget-object v2, p0, Lio/grpc/e;->k:Ljava/lang/Integer;

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 99
    const-string/jumbo v1, "streamTracerFactories"

    .line 101
    iget-object p0, p0, Lio/grpc/e;->g:Ljava/util/List;

    .line 103
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lio/grpc/e$c;Ljava/lang/Object;)Lio/grpc/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/e$c<",
            "TT;>;TT;)",
            "Lio/grpc/e;"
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
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 19
    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_1

    .line 23
    aget-object v3, v3, v2

    .line 25
    aget-object v3, v3, v1

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    .line 38
    :goto_1
    iget-object v3, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 40
    array-length v3, v3

    const/4 v4, 0x1

    if-ne v2, v5, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    add-int/2addr v3, v6

    const/4 v6, 0x2

    .line 49
    new-array v7, v6, [I

    .line 51
    aput v6, v7, v4

    .line 53
    aput v3, v7, v1

    .line 55
    const-class v3, Ljava/lang/Object;

    .line 57
    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    .line 61
    check-cast v3, [[Ljava/lang/Object;

    .line 63
    iput-object v3, v0, Lio/grpc/e$b;->f:[[Ljava/lang/Object;

    .line 65
    iget-object v4, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 67
    array-length v6, v4

    .line 68
    invoke-static {v4, v1, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_3

    .line 73
    iget-object v1, v0, Lio/grpc/e$b;->f:[[Ljava/lang/Object;

    .line 75
    iget-object p0, p0, Lio/grpc/e;->f:[[Ljava/lang/Object;

    .line 77
    array-length p0, p0

    .line 78
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 82
    aput-object p1, v1, p0

    goto :goto_3

    .line 85
    :cond_3
    iget-object p0, v0, Lio/grpc/e$b;->f:[[Ljava/lang/Object;

    .line 87
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 91
    aput-object p1, p0, v2

    .line 93
    :goto_3
    invoke-static {v0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    move-result-object p0

    return-object p0
.end method

.method public v(Lio/grpc/l$a;)Lio/grpc/e;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/e;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lio/grpc/e;->g:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lio/grpc/e$b;->g:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public w()Lio/grpc/e;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Lio/grpc/e$b;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public x()Lio/grpc/e;
    .locals 1

    .line 1
    invoke-static {p0}, Lio/grpc/e;->k(Lio/grpc/e;)Lio/grpc/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Lio/grpc/e$b;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0}, Lio/grpc/e$b;->a(Lio/grpc/e$b;)Lio/grpc/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
