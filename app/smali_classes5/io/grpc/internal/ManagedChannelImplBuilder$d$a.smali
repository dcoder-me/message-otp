.class Lio/grpc/internal/ManagedChannelImplBuilder$d$a;
.super Lio/grpc/e1;
.source "ManagedChannelImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImplBuilder$d;->b(Ljava/net/URI;Lio/grpc/e1$b;)Lio/grpc/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/internal/ManagedChannelImplBuilder$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImplBuilder$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d$a;->b:Lio/grpc/internal/ManagedChannelImplBuilder$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/e1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d$a;->b:Lio/grpc/internal/ManagedChannelImplBuilder$d;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lio/grpc/e1$e;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/e1$g;->d()Lio/grpc/e1$g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lio/grpc/z;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d$a;->b:Lio/grpc/internal/ManagedChannelImplBuilder$d;

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImplBuilder$d;->a:Ljava/net/SocketAddress;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lio/grpc/z;-><init>(Ljava/net/SocketAddress;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lio/grpc/z1;->b(Ljava/lang/Object;)Lio/grpc/z1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lio/grpc/e1$g$a;->b(Lio/grpc/z1;)Lio/grpc/e1$g$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lio/grpc/a;->c:Lio/grpc/a;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lio/grpc/e1$g$a;->c(Lio/grpc/a;)Lio/grpc/e1$g$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lio/grpc/e1$g$a;->a()Lio/grpc/e1$g;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lio/grpc/e1$e;->c(Lio/grpc/e1$g;)Lio/grpc/Status;

    .line 37
    .line 38
    .line 39
    return-void
.end method
