.class Lio/grpc/internal/i$b;
.super Lio/grpc/internal/p;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/i;->w(Lio/grpc/h$a;Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/h$a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lio/grpc/internal/i;


# direct methods
.method constructor <init>(Lio/grpc/internal/i;Lio/grpc/h$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i$b;->d:Lio/grpc/internal/i;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/i$b;->b:Lio/grpc/h$a;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/i$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lio/grpc/internal/i;->a(Lio/grpc/internal/i;)Lio/grpc/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lio/grpc/internal/p;-><init>(Lio/grpc/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i$b;->d:Lio/grpc/internal/i;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/i$b;->b:Lio/grpc/h$a;

    .line 4
    .line 5
    sget-object v2, Lio/grpc/Status;->s:Lio/grpc/Status;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/i$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v3, "Unable to find compressor by name %s"

    .line 14
    .line 15
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v2, p0}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Lio/grpc/a1;

    .line 24
    .line 25
    invoke-direct {v2}, Lio/grpc/a1;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p0, v2}, Lio/grpc/internal/i;->b(Lio/grpc/internal/i;Lio/grpc/h$a;Lio/grpc/Status;Lio/grpc/a1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
