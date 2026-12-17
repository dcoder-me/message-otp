.class final Lio/grpc/internal/d1$e;
.super Lio/grpc/v0$k;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lio/grpc/internal/d1;


# direct methods
.method private constructor <init>(Lio/grpc/internal/d1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/grpc/internal/d1$e;->b:Lio/grpc/internal/d1;

    invoke-direct {p0}, Lio/grpc/v0$k;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/grpc/internal/d1$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/d1;Lio/grpc/internal/d1$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/grpc/internal/d1$e;-><init>(Lio/grpc/internal/d1;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$h;)Lio/grpc/v0$g;
    .locals 2

    .line 1
    iget-object p1, p0, Lio/grpc/internal/d1$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lio/grpc/internal/d1$e;->b:Lio/grpc/internal/d1;

    .line 12
    .line 13
    invoke-static {p1}, Lio/grpc/internal/d1;->e(Lio/grpc/internal/d1;)Lio/grpc/v0$e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/grpc/v0$e;->d()Lio/grpc/b2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lio/grpc/internal/d1$e;->b:Lio/grpc/internal/d1;

    .line 22
    .line 23
    new-instance v0, Lio/grpc/internal/e1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lio/grpc/internal/e1;-><init>(Lio/grpc/internal/d1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lio/grpc/v0$g;->i()Lio/grpc/v0$g;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
