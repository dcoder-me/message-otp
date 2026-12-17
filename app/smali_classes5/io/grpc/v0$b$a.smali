.class public final Lio/grpc/v0$b$a;
.super Ljava/lang/Object;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/v0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/a;

.field private c:[[Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/a;->c:Lio/grpc/a;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/v0$b$a;->b:Lio/grpc/a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput v0, v1, v2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aput v0, v1, v0

    .line 16
    .line 17
    const-class v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [[Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(Lio/grpc/v0$b$a;[[Ljava/lang/Object;)Lio/grpc/v0$b$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/v0$b$a;->d([[Ljava/lang/Object;)Lio/grpc/v0$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d([[Ljava/lang/Object;)Lio/grpc/v0$b$a;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v2, v1, [I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    aput v1, v2, v3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput v0, v2, v1

    .line 10
    .line 11
    const-class v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, p1

    .line 22
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public b(Lio/grpc/v0$b$b;Ljava/lang/Object;)Lio/grpc/v0$b$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/v0$b$b<",
            "TT;>;TT;)",
            "Lio/grpc/v0$b$a;"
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

    const/4 v0, 0x0

    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 15
    array-length v3, v2

    const/4 v4, -0x1

    if-ge v1, v3, :cond_1

    .line 19
    aget-object v2, v2, v1

    .line 21
    aget-object v2, v2, v0

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v4, :cond_2

    .line 36
    iget-object v1, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 38
    array-length v1, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/4 v3, 0x2

    .line 42
    new-array v4, v3, [I

    .line 44
    aput v3, v4, v2

    .line 46
    aput v1, v4, v0

    .line 48
    const-class v1, Ljava/lang/Object;

    .line 50
    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, [[Ljava/lang/Object;

    .line 56
    iget-object v3, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    iput-object v1, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 64
    array-length v0, v1

    add-int/lit8 v1, v0, -0x1

    .line 67
    :cond_2
    iget-object v0, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 69
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 73
    aput-object p1, v0, v1

    return-object p0
.end method

.method public c()Lio/grpc/v0$b;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/v0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/v0$b$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/v0$b$a;->b:Lio/grpc/a;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/v0$b$a;->c:[[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Lio/grpc/v0$b;-><init>(Ljava/util/List;Lio/grpc/a;[[Ljava/lang/Object;Lio/grpc/v0$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public e(Ljava/util/List;)Lio/grpc/v0$b$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;)",
            "Lio/grpc/v0$b$a;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "addrs is empty"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/k;->e(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/grpc/v0$b$a;->a:Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method public f(Lio/grpc/a;)Lio/grpc/v0$b$a;
    .locals 1

    .line 1
    const-string v0, "attrs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/grpc/a;

    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/v0$b$a;->b:Lio/grpc/a;

    .line 10
    .line 11
    return-object p0
.end method
