.class Lio/grpc/internal/ManagedChannelImpl$k$a;
.super Lio/grpc/internal/p;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl$k;->b(Lio/grpc/h$a;Lio/grpc/Status;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/h$a;

.field final synthetic c:Lio/grpc/Status;

.field final synthetic d:Lio/grpc/internal/ManagedChannelImpl$k;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl$k;Lio/grpc/h$a;Lio/grpc/Status;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$k$a;->d:Lio/grpc/internal/ManagedChannelImpl$k;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$k$a;->b:Lio/grpc/h$a;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/ManagedChannelImpl$k$a;->c:Lio/grpc/Status;

    .line 6
    .line 7
    invoke-static {p1}, Lio/grpc/internal/ManagedChannelImpl$k;->a(Lio/grpc/internal/ManagedChannelImpl$k;)Lio/grpc/Context;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$k$a;->b:Lio/grpc/h$a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$k$a;->c:Lio/grpc/Status;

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
