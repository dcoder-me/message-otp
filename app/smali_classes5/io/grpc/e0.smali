.class public abstract Lio/grpc/e0;
.super Lio/grpc/j1;
.source "ForwardingServerCall.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/e0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/j1<",
        "TReqT;TRespT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/j1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic close(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/grpc/j1;->close(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract delegate()Lio/grpc/o1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end method

.method public bridge synthetic getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/j1;->getAttributes()Lio/grpc/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getAuthority()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/j1;->getAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getMethodDescriptor()Lio/grpc/MethodDescriptor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/e0;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/o1;->getMethodDescriptor()Lio/grpc/MethodDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getSecurityLevel()Lio/grpc/SecurityLevel;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/j1;->getSecurityLevel()Lio/grpc/SecurityLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic isCancelled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/j1;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic isReady()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/j1;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic request(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/j1;->request(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic sendHeaders(Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/j1;->sendHeaders(Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendMessage(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/e0;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/o1;->sendMessage(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setCompression(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/j1;->setCompression(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setMessageCompression(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/j1;->setMessageCompression(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setOnReadyThreshold(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/j1;->setOnReadyThreshold(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/j1;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
