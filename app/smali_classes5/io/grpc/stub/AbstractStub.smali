.class public abstract Lio/grpc/stub/AbstractStub;
.super Ljava/lang/Object;
.source "AbstractStub.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/AbstractStub$StubFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lio/grpc/stub/AbstractStub<",
        "TS;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final callOptions:Lio/grpc/e;

.field private final channel:Lio/grpc/f;


# direct methods
.method protected constructor <init>(Lio/grpc/f;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/e;->l:Lio/grpc/e;

    invoke-direct {p0, p1, v0}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/f;Lio/grpc/e;)V

    return-void
.end method

.method protected constructor <init>(Lio/grpc/f;Lio/grpc/e;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "channel"

    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/f;

    iput-object p1, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 4
    const-string p1, "callOptions"

    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/e;

    iput-object p1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    return-void
.end method

.method public static newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/f;)Lio/grpc/stub/AbstractStub;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/grpc/stub/AbstractStub<",
            "TT;>;>(",
            "Lio/grpc/stub/AbstractStub$StubFactory<",
            "TT;>;",
            "Lio/grpc/f;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/grpc/e;->l:Lio/grpc/e;

    invoke-static {p0, p1, v0}, Lio/grpc/stub/AbstractStub;->newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    return-object p0
.end method

.method public static newStub(Lio/grpc/stub/AbstractStub$StubFactory;Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/grpc/stub/AbstractStub<",
            "TT;>;>(",
            "Lio/grpc/stub/AbstractStub$StubFactory<",
            "TT;>;",
            "Lio/grpc/f;",
            "Lio/grpc/e;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p0, p1, p2}, Lio/grpc/stub/AbstractStub$StubFactory;->newStub(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected abstract build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f;",
            "Lio/grpc/e;",
            ")TS;"
        }
    .end annotation
.end method

.method public final getCallOptions()Lio/grpc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannel()Lio/grpc/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final withCallCredentials(Lio/grpc/d;)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/d;",
            ")TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/e;->m(Lio/grpc/d;)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withChannel(Lio/grpc/f;)Lio/grpc/stub/AbstractStub;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f;",
            ")TS;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final withCompression(Ljava/lang/String;)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/e;->n(Ljava/lang/String;)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withDeadline(Lio/grpc/w;)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/w;",
            ")TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/e;->o(Lio/grpc/w;)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withDeadlineAfter(JLjava/util/concurrent/TimeUnit;)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    invoke-virtual {v1, p1, p2, p3}, Lio/grpc/e;->p(JLjava/util/concurrent/TimeUnit;)Lio/grpc/e;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    return-object p0
.end method

.method public final withDeadlineAfter(Ljava/time/Duration;)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")TS;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lio/grpc/s0;->a(Ljava/time/Duration;)J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lio/grpc/stub/AbstractStub;->withDeadlineAfter(JLjava/util/concurrent/TimeUnit;)Lio/grpc/stub/AbstractStub;

    move-result-object p0

    return-object p0
.end method

.method public final withExecutor(Ljava/util/concurrent/Executor;)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/e;->q(Ljava/util/concurrent/Executor;)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final varargs withInterceptors([Lio/grpc/i;)Lio/grpc/stub/AbstractStub;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/grpc/i;",
            ")TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/grpc/k;->b(Lio/grpc/f;[Lio/grpc/i;)Lio/grpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withMaxInboundMessageSize(I)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/e;->r(I)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withMaxOutboundMessageSize(I)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/e;->s(I)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withOnReadyThreshold(I)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/e;->t(I)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withOption(Lio/grpc/e$c;Ljava/lang/Object;)Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/e$c<",
            "TT;>;TT;)TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2}, Lio/grpc/e;->u(Lio/grpc/e$c;Ljava/lang/Object;)Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final withWaitForReady()Lio/grpc/stub/AbstractStub;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/AbstractStub;->channel:Lio/grpc/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/stub/AbstractStub;->callOptions:Lio/grpc/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/e;->w()Lio/grpc/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lio/grpc/stub/AbstractStub;->build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
