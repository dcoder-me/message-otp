.class Lio/grpc/internal/k1$c0$c;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/k1$c0;->f(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/k1$c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/k1$c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k1$c0$c;->a:Lio/grpc/internal/k1$c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/k1$c0$c;->a:Lio/grpc/internal/k1$c0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/k1$c0;->b:Lio/grpc/internal/k1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lio/grpc/internal/k1;->Z(Lio/grpc/internal/k1;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/internal/k1$c0$c;->a:Lio/grpc/internal/k1$c0;

    .line 10
    .line 11
    iget-object v0, v0, Lio/grpc/internal/k1$c0;->b:Lio/grpc/internal/k1;

    .line 12
    .line 13
    invoke-static {v0}, Lio/grpc/internal/k1;->a0(Lio/grpc/internal/k1;)Lio/grpc/internal/ClientStreamListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lio/grpc/internal/k1$c0$c;->a:Lio/grpc/internal/k1$c0;

    .line 18
    .line 19
    iget-object v1, v1, Lio/grpc/internal/k1$c0;->b:Lio/grpc/internal/k1;

    .line 20
    .line 21
    invoke-static {v1}, Lio/grpc/internal/k1;->L(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lio/grpc/internal/k1$z;->a(Lio/grpc/internal/k1$z;)Lio/grpc/Status;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lio/grpc/internal/k1$c0$c;->a:Lio/grpc/internal/k1$c0;

    .line 30
    .line 31
    iget-object v2, v2, Lio/grpc/internal/k1$c0;->b:Lio/grpc/internal/k1;

    .line 32
    .line 33
    invoke-static {v2}, Lio/grpc/internal/k1;->L(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$z;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lio/grpc/internal/k1$z;->b(Lio/grpc/internal/k1$z;)Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object p0, p0, Lio/grpc/internal/k1$c0$c;->a:Lio/grpc/internal/k1$c0;

    .line 42
    .line 43
    iget-object p0, p0, Lio/grpc/internal/k1$c0;->b:Lio/grpc/internal/k1;

    .line 44
    .line 45
    invoke-static {p0}, Lio/grpc/internal/k1;->L(Lio/grpc/internal/k1;)Lio/grpc/internal/k1$z;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lio/grpc/internal/k1$z;->c(Lio/grpc/internal/k1$z;)Lio/grpc/a1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0, v1, v2, p0}, Lio/grpc/internal/ClientStreamListener;->f(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
