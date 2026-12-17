.class public final Lio/grpc/internal/g1;
.super Lio/grpc/v0$h;
.source "PickSubchannelArgsImpl.java"


# instance fields
.field private final a:Lio/grpc/e;

.field private final b:Lio/grpc/a1;

.field private final c:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "**>;"
        }
    .end annotation
.end field

.field private final d:Lio/grpc/v0$f;


# direct methods
.method public constructor <init>(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;Lio/grpc/v0$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/a1;",
            "Lio/grpc/e;",
            "Lio/grpc/v0$f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/v0$h;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "method"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/grpc/MethodDescriptor;

    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/internal/g1;->c:Lio/grpc/MethodDescriptor;

    .line 13
    .line 14
    const-string p1, "headers"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lio/grpc/a1;

    .line 21
    .line 22
    iput-object p1, p0, Lio/grpc/internal/g1;->b:Lio/grpc/a1;

    .line 23
    .line 24
    const-string p1, "callOptions"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/grpc/e;

    .line 31
    .line 32
    iput-object p1, p0, Lio/grpc/internal/g1;->a:Lio/grpc/e;

    .line 33
    .line 34
    const-string p1, "pickDetailsConsumer"

    .line 35
    .line 36
    invoke-static {p4, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lio/grpc/v0$f;

    .line 41
    .line 42
    iput-object p1, p0, Lio/grpc/internal/g1;->d:Lio/grpc/v0$f;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a()Lio/grpc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/g1;->a:Lio/grpc/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lio/grpc/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/g1;->b:Lio/grpc/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lio/grpc/MethodDescriptor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/g1;->c:Lio/grpc/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lio/grpc/internal/g1;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lio/grpc/internal/g1;

    .line 18
    .line 19
    iget-object v2, p0, Lio/grpc/internal/g1;->a:Lio/grpc/e;

    .line 20
    .line 21
    iget-object v3, p1, Lio/grpc/internal/g1;->a:Lio/grpc/e;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lio/grpc/internal/g1;->b:Lio/grpc/a1;

    .line 30
    .line 31
    iget-object v3, p1, Lio/grpc/internal/g1;->b:Lio/grpc/a1;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lio/grpc/internal/g1;->c:Lio/grpc/MethodDescriptor;

    .line 40
    .line 41
    iget-object v3, p1, Lio/grpc/internal/g1;->c:Lio/grpc/MethodDescriptor;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lio/grpc/internal/g1;->d:Lio/grpc/v0$f;

    .line 50
    .line 51
    iget-object p1, p1, Lio/grpc/internal/g1;->d:Lio/grpc/v0$f;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v1

    .line 61
    :goto_0
    return v0

    .line 62
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/g1;->a:Lio/grpc/e;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/g1;->b:Lio/grpc/a1;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/g1;->c:Lio/grpc/MethodDescriptor;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/g1;->d:Lio/grpc/v0$f;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/base/h;->b([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[method="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/internal/g1;->c:Lio/grpc/MethodDescriptor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " headers="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lio/grpc/internal/g1;->b:Lio/grpc/a1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " callOptions="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lio/grpc/internal/g1;->a:Lio/grpc/e;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "]"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
