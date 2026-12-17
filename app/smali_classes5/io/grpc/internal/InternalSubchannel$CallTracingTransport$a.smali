.class Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;
.super Lio/grpc/internal/b0;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/j;

.field final synthetic b:Lio/grpc/internal/InternalSubchannel$CallTracingTransport;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel$CallTracingTransport;Lio/grpc/internal/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;->b:Lio/grpc/internal/InternalSubchannel$CallTracingTransport;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;->a:Lio/grpc/internal/j;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/grpc/internal/b0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public y(Lio/grpc/internal/ClientStreamListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;->b:Lio/grpc/internal/InternalSubchannel$CallTracingTransport;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->h(Lio/grpc/internal/InternalSubchannel$CallTracingTransport;)Lio/grpc/internal/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/internal/g;->c()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a$a;-><init>(Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;Lio/grpc/internal/ClientStreamListener;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, v0}, Lio/grpc/internal/b0;->y(Lio/grpc/internal/ClientStreamListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected z()Lio/grpc/internal/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;->a:Lio/grpc/internal/j;

    .line 2
    .line 3
    return-object p0
.end method
