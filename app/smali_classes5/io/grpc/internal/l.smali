.class public interface abstract Lio/grpc/internal/l;
.super Ljava/lang/Object;
.source "ClientTransportFactory.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/l$a;
    }
.end annotation


# virtual methods
.method public abstract C()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract Q0(Ljava/net/SocketAddress;Lio/grpc/internal/l$a;Lio/grpc/ChannelLogger;)Lio/grpc/internal/n;
.end method

.method public abstract close()V
.end method

.method public abstract f1()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;>;"
        }
    .end annotation
.end method
