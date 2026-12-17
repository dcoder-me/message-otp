.class Lio/grpc/internal/ManagedChannelImplBuilder$d;
.super Lio/grpc/f1;
.source "ManagedChannelImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImplBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field final a:Ljava/net/SocketAddress;

.field final b:Ljava/lang/String;

.field final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/f1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d;->a:Ljava/net/SocketAddress;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d;->c:Ljava/util/Collection;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "directaddress"

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/net/URI;Lio/grpc/e1$b;)Lio/grpc/e1;
    .locals 0

    .line 1
    new-instance p1, Lio/grpc/internal/ManagedChannelImplBuilder$d$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lio/grpc/internal/ManagedChannelImplBuilder$d$a;-><init>(Lio/grpc/internal/ManagedChannelImplBuilder$d;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public c()Ljava/util/Collection;
    .locals 0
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

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d;->c:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method protected e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected f()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method
