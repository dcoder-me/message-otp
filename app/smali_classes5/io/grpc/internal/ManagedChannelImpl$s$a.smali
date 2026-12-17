.class final Lio/grpc/internal/ManagedChannelImpl$s$a;
.super Lio/grpc/internal/InternalSubchannel$i;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl$s;->g(Lio/grpc/v0$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/v0$l;

.field final synthetic b:Lio/grpc/internal/ManagedChannelImpl$s;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl$s;Lio/grpc/v0$l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->b:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->a:Lio/grpc/v0$l;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/grpc/internal/InternalSubchannel$i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Lio/grpc/internal/InternalSubchannel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->b:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->inUseStateAggregator:Lio/grpc/internal/i0;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lio/grpc/internal/i0;->e(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method b(Lio/grpc/internal/InternalSubchannel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->b:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl;->inUseStateAggregator:Lio/grpc/internal/i0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lio/grpc/internal/i0;->e(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method c(Lio/grpc/internal/InternalSubchannel;Lio/grpc/t;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->a:Lio/grpc/v0$l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const-string v0, "listener is null"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->a:Lio/grpc/v0$l;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Lio/grpc/v0$l;->a(Lio/grpc/t;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method d(Lio/grpc/internal/InternalSubchannel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->b:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->i0(Lio/grpc/internal/ManagedChannelImpl;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->b:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 13
    .line 14
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 15
    .line 16
    invoke-static {v0}, Lio/grpc/internal/ManagedChannelImpl;->c0(Lio/grpc/internal/ManagedChannelImpl;)Lio/grpc/InternalChannelz;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lio/grpc/InternalChannelz;->o(Lio/grpc/k0;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s$a;->b:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 24
    .line 25
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->j:Lio/grpc/internal/ManagedChannelImpl;

    .line 26
    .line 27
    invoke-static {p0}, Lio/grpc/internal/ManagedChannelImpl;->d0(Lio/grpc/internal/ManagedChannelImpl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
