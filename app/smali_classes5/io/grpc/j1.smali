.class abstract Lio/grpc/j1;
.super Lio/grpc/o1;
.source "PartialForwardingServerCall.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/o1<",
        "TReqT;TRespT;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/o1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/grpc/o1;->close(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract delegate()Lio/grpc/o1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/o1<",
            "**>;"
        }
    .end annotation
.end method

.method public getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/o1;->getAttributes()Lio/grpc/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getAuthority()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/o1;->getAuthority()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSecurityLevel()Lio/grpc/SecurityLevel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/o1;->getSecurityLevel()Lio/grpc/SecurityLevel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/o1;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/grpc/o1;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public request(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/o1;->request(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public sendHeaders(Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/o1;->sendHeaders(Lio/grpc/a1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCompression(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/o1;->setCompression(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMessageCompression(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/o1;->setMessageCompression(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnReadyThreshold(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/o1;->setOnReadyThreshold(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/grpc/j1;->delegate()Lio/grpc/o1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
