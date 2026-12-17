.class public abstract Lio/grpc/e0$a;
.super Lio/grpc/e0;
.source "ForwardingServerCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/e0<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field private final delegate:Lio/grpc/o1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lio/grpc/o1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/e0$a;->delegate:Lio/grpc/o1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic close(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/grpc/e0;->close(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected delegate()Lio/grpc/o1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/e0$a;->delegate:Lio/grpc/o1;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/e0;->getAttributes()Lio/grpc/a;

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
    invoke-super {p0}, Lio/grpc/e0;->getAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getSecurityLevel()Lio/grpc/SecurityLevel;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/e0;->getSecurityLevel()Lio/grpc/SecurityLevel;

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
    invoke-super {p0}, Lio/grpc/e0;->isCancelled()Z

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
    invoke-super {p0}, Lio/grpc/e0;->isReady()Z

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
    invoke-super {p0, p1}, Lio/grpc/e0;->request(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic sendHeaders(Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/e0;->sendHeaders(Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setCompression(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/e0;->setCompression(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setMessageCompression(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/e0;->setMessageCompression(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setOnReadyThreshold(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/e0;->setOnReadyThreshold(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/e0;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
