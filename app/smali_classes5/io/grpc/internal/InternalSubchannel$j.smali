.class Lio/grpc/internal/InternalSubchannel$j;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Lio/grpc/internal/u0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/InternalSubchannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final a:Lio/grpc/internal/n;

.field b:Z

.field final synthetic c:Lio/grpc/internal/InternalSubchannel;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lio/grpc/internal/InternalSubchannel$j;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/InternalSubchannel$j;->b:Z

    .line 3
    const-string/jumbo v1, "transportShutdown() must be called before transportTerminated()."

    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 10
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->y(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/ChannelLogger;

    move-result-object v0

    .line 14
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 16
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 18
    invoke-interface {v2}, Lio/grpc/t0;->d()Lio/grpc/l0;

    move-result-object v2

    .line 22
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 26
    const-string/jumbo v3, "{0} Terminated"

    .line 28
    invoke-virtual {v0, v1, v3, v2}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 33
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->G(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/InternalChannelz;

    move-result-object v0

    .line 37
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 39
    invoke-virtual {v0, v1}, Lio/grpc/InternalChannelz;->k(Lio/grpc/k0;)V

    .line 42
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 44
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v1, v2}, Lio/grpc/internal/InternalSubchannel;->D(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;Z)V

    .line 50
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 52
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->z(Lio/grpc/internal/InternalSubchannel;)Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 70
    check-cast v1, Lio/grpc/m;

    .line 72
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 74
    invoke-interface {v2}, Lio/grpc/internal/n;->a()Lio/grpc/a;

    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lio/grpc/m;->a(Lio/grpc/a;)V

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 84
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->s(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2;

    move-result-object v0

    .line 88
    new-instance v1, Lio/grpc/internal/InternalSubchannel$j$c;

    .line 90
    invoke-direct {v1, p0}, Lio/grpc/internal/InternalSubchannel$j$c;-><init>(Lio/grpc/internal/InternalSubchannel$j;)V

    .line 93
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lio/grpc/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 3
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->y(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/ChannelLogger;

    move-result-object v0

    .line 7
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 9
    iget-object v2, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 11
    invoke-interface {v2}, Lio/grpc/t0;->d()Lio/grpc/l0;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 17
    invoke-static {v3, p1}, Lio/grpc/internal/InternalSubchannel;->E(Lio/grpc/internal/InternalSubchannel;Lio/grpc/Status;)Ljava/lang/String;

    move-result-object v3

    .line 21
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 25
    const-string/jumbo v3, "{0} SHUTDOWN with {1}"

    .line 27
    invoke-virtual {v0, v1, v3, v2}, Lio/grpc/ChannelLogger;->b(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lio/grpc/internal/InternalSubchannel$j;->b:Z

    .line 33
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 35
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->s(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2;

    move-result-object v0

    .line 39
    new-instance v1, Lio/grpc/internal/InternalSubchannel$j$b;

    .line 41
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/InternalSubchannel$j$b;-><init>(Lio/grpc/internal/InternalSubchannel$j;Lio/grpc/Status;)V

    .line 44
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->y(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/ChannelLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 8
    .line 9
    const-string v2, "READY"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 15
    .line 16
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->s(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/b2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lio/grpc/internal/InternalSubchannel$j$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lio/grpc/internal/InternalSubchannel$j$a;-><init>(Lio/grpc/internal/InternalSubchannel$j;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$j;->c:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$j;->a:Lio/grpc/internal/n;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lio/grpc/internal/InternalSubchannel;->D(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
