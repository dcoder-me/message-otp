.class abstract Lio/grpc/internal/f0;
.super Lio/grpc/e1;
.source "ForwardingNameResolver.java"


# instance fields
.field private final b:Lio/grpc/e1;


# direct methods
.method constructor <init>(Lio/grpc/e1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate can not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/internal/f0;->b:Lio/grpc/e1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f0;->b:Lio/grpc/e1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/e1;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f0;->b:Lio/grpc/e1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/e1;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f0;->b:Lio/grpc/e1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/e1;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lio/grpc/e1$e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f0;->b:Lio/grpc/e1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/e1;->f(Lio/grpc/e1$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lio/grpc/e1$f;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/f0;->b:Lio/grpc/e1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/e1;->g(Lio/grpc/e1$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/f0;->b:Lio/grpc/e1;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
