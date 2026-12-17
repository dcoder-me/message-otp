.class final Lio/grpc/internal/RetryingNameResolver;
.super Lio/grpc/internal/f0;
.source "RetryingNameResolver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/RetryingNameResolver$a;,
        Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;
    }
.end annotation


# instance fields
.field private final c:Lio/grpc/e1;

.field private final d:Lio/grpc/internal/m1;

.field private final e:Lio/grpc/b2;


# direct methods
.method constructor <init>(Lio/grpc/e1;Lio/grpc/internal/m1;Lio/grpc/b2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Lio/grpc/e1;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/RetryingNameResolver;->c:Lio/grpc/e1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/RetryingNameResolver;->d:Lio/grpc/internal/m1;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/internal/RetryingNameResolver;->e:Lio/grpc/b2;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic h(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->e:Lio/grpc/b2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/internal/m1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->d:Lio/grpc/internal/m1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/internal/f0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->d:Lio/grpc/internal/m1;

    .line 5
    .line 6
    invoke-interface {p0}, Lio/grpc/internal/m1;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Lio/grpc/e1$e;)V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/RetryingNameResolver$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/RetryingNameResolver$a;-><init>(Lio/grpc/internal/RetryingNameResolver;Lio/grpc/e1$e;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lio/grpc/internal/f0;->f(Lio/grpc/e1$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method getRetriedNameResolver()Lio/grpc/e1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver;->c:Lio/grpc/e1;

    .line 2
    .line 3
    return-object p0
.end method
