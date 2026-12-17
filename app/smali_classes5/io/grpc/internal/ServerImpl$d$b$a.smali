.class final Lio/grpc/internal/ServerImpl$d$b$a;
.super Ljava/lang/Object;
.source "ServerImpl.java"

# interfaces
.implements Lio/grpc/Context$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ServerImpl$d$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/ServerImpl$d$b;


# direct methods
.method constructor <init>(Lio/grpc/internal/ServerImpl$d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ServerImpl$d$b$a;->a:Lio/grpc/internal/ServerImpl$d$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/v;->a(Lio/grpc/Context;)Lio/grpc/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/grpc/Status;->n()Lio/grpc/Status$Code;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lio/grpc/Status;->n()Lio/grpc/Status$Code;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d$b$a;->a:Lio/grpc/internal/ServerImpl$d$b;

    .line 22
    .line 23
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$d$b;->h:Lio/grpc/internal/t1;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lio/grpc/internal/t1;->b(Lio/grpc/Status;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
