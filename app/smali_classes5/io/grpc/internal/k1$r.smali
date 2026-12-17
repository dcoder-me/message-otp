.class Lio/grpc/internal/k1$r;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/k1;->q0(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/Status;

.field final synthetic b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

.field final synthetic c:Lio/grpc/a1;

.field final synthetic d:Lio/grpc/internal/k1;


# direct methods
.method constructor <init>(Lio/grpc/internal/k1;Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k1$r;->d:Lio/grpc/internal/k1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/k1$r;->a:Lio/grpc/Status;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/k1$r;->b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 6
    .line 7
    iput-object p4, p0, Lio/grpc/internal/k1$r;->c:Lio/grpc/a1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/k1$r;->d:Lio/grpc/internal/k1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lio/grpc/internal/k1;->Z(Lio/grpc/internal/k1;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/internal/k1$r;->d:Lio/grpc/internal/k1;

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/internal/k1;->a0(Lio/grpc/internal/k1;)Lio/grpc/internal/ClientStreamListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lio/grpc/internal/k1$r;->a:Lio/grpc/Status;

    .line 14
    .line 15
    iget-object v2, p0, Lio/grpc/internal/k1$r;->b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 16
    .line 17
    iget-object p0, p0, Lio/grpc/internal/k1$r;->c:Lio/grpc/a1;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, p0}, Lio/grpc/internal/ClientStreamListener;->f(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
