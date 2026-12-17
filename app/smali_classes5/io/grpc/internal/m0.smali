.class public interface abstract Lio/grpc/internal/m0;
.super Ljava/lang/Object;
.source "InternalServer.java"


# virtual methods
.method public abstract a(Lio/grpc/internal/s1;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end method

.method public abstract shutdown()V
.end method
