.class Lio/grpc/internal/RetryingNameResolver$a;
.super Lio/grpc/e1$e;
.source "RetryingNameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/RetryingNameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Lio/grpc/e1$e;

.field final synthetic b:Lio/grpc/internal/RetryingNameResolver;


# direct methods
.method constructor <init>(Lio/grpc/internal/RetryingNameResolver;Lio/grpc/e1$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/RetryingNameResolver$a;->b:Lio/grpc/internal/RetryingNameResolver;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/e1$e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/RetryingNameResolver$a;->a:Lio/grpc/e1$e;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lio/grpc/internal/RetryingNameResolver$a;Lio/grpc/e1$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/RetryingNameResolver$a;->e(Lio/grpc/e1$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Lio/grpc/e1$g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/RetryingNameResolver$a;->c(Lio/grpc/e1$g;)Lio/grpc/Status;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lio/grpc/e1$g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/RetryingNameResolver$a;->b:Lio/grpc/internal/RetryingNameResolver;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/RetryingNameResolver;->h(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/b2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/grpc/internal/n1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/n1;-><init>(Lio/grpc/internal/RetryingNameResolver$a;Lio/grpc/e1$g;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Lio/grpc/e1$g;)Lio/grpc/Status;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/RetryingNameResolver$a;->a:Lio/grpc/e1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/e1$e;->c(Lio/grpc/e1$g;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lio/grpc/Status;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver$a;->b:Lio/grpc/internal/RetryingNameResolver;

    .line 14
    .line 15
    invoke-static {p0}, Lio/grpc/internal/RetryingNameResolver;->i(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/internal/m1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lio/grpc/internal/m1;->reset()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/RetryingNameResolver$a;->b:Lio/grpc/internal/RetryingNameResolver;

    .line 24
    .line 25
    invoke-static {v0}, Lio/grpc/internal/RetryingNameResolver;->i(Lio/grpc/internal/RetryingNameResolver;)Lio/grpc/internal/m1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;

    .line 30
    .line 31
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver$a;->b:Lio/grpc/internal/RetryingNameResolver;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;-><init>(Lio/grpc/internal/RetryingNameResolver;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lio/grpc/internal/m1;->schedule(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p1
.end method
