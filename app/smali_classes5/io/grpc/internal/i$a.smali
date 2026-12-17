.class Lio/grpc/internal/i$a;
.super Lio/grpc/internal/p;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/i;->w(Lio/grpc/h$a;Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/h$a;

.field final synthetic c:Lio/grpc/internal/i;


# direct methods
.method constructor <init>(Lio/grpc/internal/i;Lio/grpc/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i$a;->c:Lio/grpc/internal/i;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/i$a;->b:Lio/grpc/h$a;

    .line 4
    .line 5
    invoke-static {p1}, Lio/grpc/internal/i;->a(Lio/grpc/internal/i;)Lio/grpc/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lio/grpc/internal/p;-><init>(Lio/grpc/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i$a;->c:Lio/grpc/internal/i;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/i$a;->b:Lio/grpc/h$a;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/i;->a(Lio/grpc/internal/i;)Lio/grpc/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lio/grpc/v;->a(Lio/grpc/Context;)Lio/grpc/Status;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lio/grpc/a1;

    .line 14
    .line 15
    invoke-direct {v2}, Lio/grpc/a1;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0, v1, v2}, Lio/grpc/internal/i;->b(Lio/grpc/internal/i;Lio/grpc/h$a;Lio/grpc/Status;Lio/grpc/a1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
