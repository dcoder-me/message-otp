.class final Lio/grpc/internal/r$f;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation


# instance fields
.field final a:Lio/grpc/v0$k;

.field final b:Lio/grpc/Status;


# direct methods
.method private constructor <init>(Lio/grpc/v0$k;Lio/grpc/Status;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/internal/r$f;->a:Lio/grpc/v0$k;

    .line 4
    iput-object p2, p0, Lio/grpc/internal/r$f;->b:Lio/grpc/Status;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/v0$k;Lio/grpc/Status;Lio/grpc/internal/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/r$f;-><init>(Lio/grpc/v0$k;Lio/grpc/Status;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$k;)Lio/grpc/internal/r$f;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/r$f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/r$f;->b:Lio/grpc/Status;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lio/grpc/internal/r$f;-><init>(Lio/grpc/v0$k;Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public b(Lio/grpc/Status;)Lio/grpc/internal/r$f;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/r$f;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/r$f;->a:Lio/grpc/v0$k;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/r$f;-><init>(Lio/grpc/v0$k;Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
