.class Lio/grpc/internal/ServerImpl$d$d;
.super Ljava/lang/Object;
.source "ServerImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ServerImpl$d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/ServerImpl$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/ServerImpl$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ServerImpl$d$d;->a:Lio/grpc/internal/ServerImpl$d;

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
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d$d;->a:Lio/grpc/internal/ServerImpl$d;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/ServerImpl$d;->f(Lio/grpc/internal/ServerImpl$d;)Lio/grpc/internal/v1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lio/grpc/Status;->f:Lio/grpc/Status;

    .line 8
    .line 9
    const-string v1, "Handshake timeout exceeded"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lio/grpc/internal/v1;->b(Lio/grpc/Status;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
