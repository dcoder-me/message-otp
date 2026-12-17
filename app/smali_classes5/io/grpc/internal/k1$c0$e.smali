.class Lio/grpc/internal/k1$c0$e;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/k1$c0;->c(Lio/grpc/internal/c2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/c2$a;

.field final synthetic b:Lio/grpc/internal/k1$c0;


# direct methods
.method constructor <init>(Lio/grpc/internal/k1$c0;Lio/grpc/internal/c2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k1$c0$e;->b:Lio/grpc/internal/k1$c0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/k1$c0$e;->a:Lio/grpc/internal/c2$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/k1$c0$e;->b:Lio/grpc/internal/k1$c0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/k1$c0;->b:Lio/grpc/internal/k1;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/k1;->a0(Lio/grpc/internal/k1;)Lio/grpc/internal/ClientStreamListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lio/grpc/internal/k1$c0$e;->a:Lio/grpc/internal/c2$a;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lio/grpc/internal/c2;->c(Lio/grpc/internal/c2$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
