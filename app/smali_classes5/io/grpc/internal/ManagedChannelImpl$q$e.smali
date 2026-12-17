.class Lio/grpc/internal/ManagedChannelImpl$q$e;
.super Lio/grpc/h;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl$q;->h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/h<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/ManagedChannelImpl$q;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q$e;->a:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public halfClose()V
    .locals 0

    .line 1
    return-void
.end method

.method public request(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendMessage(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public start(Lio/grpc/h$a;Lio/grpc/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;",
            "Lio/grpc/a1;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/grpc/internal/ManagedChannelImpl;->SHUTDOWN_STATUS:Lio/grpc/Status;

    .line 2
    .line 3
    new-instance p2, Lio/grpc/a1;

    .line 4
    .line 5
    invoke-direct {p2}, Lio/grpc/a1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Lio/grpc/h$a;->onClose(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
