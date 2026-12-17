.class final Lio/grpc/internal/q$k;
.super Lio/grpc/internal/p;
.source "DelayedClientCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "k"
.end annotation


# instance fields
.field final b:Lio/grpc/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/h$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field final c:Lio/grpc/Status;

.field final synthetic d:Lio/grpc/internal/q;


# direct methods
.method constructor <init>(Lio/grpc/internal/q;Lio/grpc/h$a;Lio/grpc/Status;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;",
            "Lio/grpc/Status;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$k;->d:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-static {p1}, Lio/grpc/internal/q;->d(Lio/grpc/internal/q;)Lio/grpc/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lio/grpc/internal/p;-><init>(Lio/grpc/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/grpc/internal/q$k;->b:Lio/grpc/h$a;

    .line 11
    .line 12
    iput-object p3, p0, Lio/grpc/internal/q$k;->c:Lio/grpc/Status;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$k;->b:Lio/grpc/h$a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/q$k;->c:Lio/grpc/Status;

    .line 4
    .line 5
    new-instance v1, Lio/grpc/a1;

    .line 6
    .line 7
    invoke-direct {v1}, Lio/grpc/a1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lio/grpc/h$a;->onClose(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
