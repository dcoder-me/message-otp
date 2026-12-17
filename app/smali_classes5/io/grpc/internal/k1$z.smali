.class final Lio/grpc/internal/k1$z;
.super Ljava/lang/Object;
.source "RetriableStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "z"
.end annotation


# instance fields
.field private final a:Lio/grpc/Status;

.field private final b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

.field private final c:Lio/grpc/a1;


# direct methods
.method constructor <init>(Lio/grpc/Status;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/k1$z;->a:Lio/grpc/Status;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/k1$z;->b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/internal/k1$z;->c:Lio/grpc/a1;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/k1$z;)Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k1$z;->a:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/k1$z;)Lio/grpc/internal/ClientStreamListener$RpcProgress;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k1$z;->b:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lio/grpc/internal/k1$z;)Lio/grpc/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k1$z;->c:Lio/grpc/a1;

    .line 2
    .line 3
    return-object p0
.end method
