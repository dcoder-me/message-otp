.class Lio/grpc/internal/k1$a0;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/internal/k1$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a0"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/k1;


# direct methods
.method constructor <init>(Lio/grpc/internal/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k1$a0;->a:Lio/grpc/internal/k1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/internal/k1$d0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lio/grpc/internal/k1$d0;->a:Lio/grpc/internal/j;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/k1$c0;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/k1$a0;->a:Lio/grpc/internal/k1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/k1$c0;-><init>(Lio/grpc/internal/k1;Lio/grpc/internal/k1$d0;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lio/grpc/internal/j;->y(Lio/grpc/internal/ClientStreamListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
