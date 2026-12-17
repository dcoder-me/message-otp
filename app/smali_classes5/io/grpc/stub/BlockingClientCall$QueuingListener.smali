.class final Lio/grpc/stub/BlockingClientCall$QueuingListener;
.super Lio/grpc/h$a;
.source "BlockingClientCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/stub/BlockingClientCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "QueuingListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/h$a<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/grpc/stub/BlockingClientCall;


# direct methods
.method private constructor <init>(Lio/grpc/stub/BlockingClientCall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    invoke-direct {p0}, Lio/grpc/h$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/stub/BlockingClientCall;Lio/grpc/stub/BlockingClientCall$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/stub/BlockingClientCall$QueuingListener;-><init>(Lio/grpc/stub/BlockingClientCall;)V

    return-void
.end method


# virtual methods
.method public onClose(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 2
    .line 3
    invoke-static {p2}, Lio/grpc/stub/BlockingClientCall;->access$100(Lio/grpc/stub/BlockingClientCall;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    const-string v0, "ClientCall already closed"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lio/grpc/stub/BlockingClientCall;->access$102(Lio/grpc/stub/BlockingClientCall;Lio/grpc/Status;)Lio/grpc/Status;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMessage(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/stub/BlockingClientCall;->access$100(Lio/grpc/stub/BlockingClientCall;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "ClientCall already closed"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/grpc/stub/BlockingClientCall$QueuingListener;->this$0:Lio/grpc/stub/BlockingClientCall;

    .line 18
    .line 19
    invoke-static {p0}, Lio/grpc/stub/BlockingClientCall;->access$200(Lio/grpc/stub/BlockingClientCall;)Ljava/util/concurrent/BlockingQueue;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
