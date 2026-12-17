.class public Lio/grpc/z1;
.super Ljava/lang/Object;
.source "StatusOr.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/Status;

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/Status;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/Status;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/z1;->a:Lio/grpc/Status;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/z1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lio/grpc/Status;)Lio/grpc/z1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/Status;",
            ")",
            "Lio/grpc/z1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/z1;

    .line 3
    const-string/jumbo v1, "status"

    .line 5
    invoke-static {p0, v1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lio/grpc/Status;

    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lio/grpc/z1;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lio/grpc/Status;->p()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 21
    const-string v2, "cannot use OK status: %s"

    .line 23
    invoke-static {v1, v2, p0}, Lcom/google/common/base/k;->k(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lio/grpc/z1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lio/grpc/z1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/z1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lio/grpc/z1;-><init>(Lio/grpc/Status;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public c()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/z1;->a:Lio/grpc/Status;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/z1;->a:Lio/grpc/Status;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/z1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "No value present."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/z1;->a:Lio/grpc/Status;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/z1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lio/grpc/z1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/grpc/z1;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lio/grpc/z1;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lio/grpc/z1;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lio/grpc/z1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p1, p1, Lio/grpc/z1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    iget-object p0, p0, Lio/grpc/z1;->a:Lio/grpc/Status;

    .line 36
    .line 37
    iget-object p1, p1, Lio/grpc/z1;->a:Lio/grpc/Status;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/z1;->a:Lio/grpc/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/z1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/common/base/h;->b([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/z1;->a:Lio/grpc/Status;

    if-nez v1, :cond_0

    .line 9
    const-string/jumbo v1, "value"

    .line 11
    iget-object p0, p0, Lio/grpc/z1;->b:Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "error"

    .line 19
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
