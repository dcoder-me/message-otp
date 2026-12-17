.class public abstract Lio/grpc/c0$a;
.super Lio/grpc/c0;
.source "ForwardingClientCallListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/c0<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field private final delegate:Lio/grpc/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/h$a<",
            "TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lio/grpc/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "TRespT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/c0$a;->delegate:Lio/grpc/h$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected delegate()Lio/grpc/h$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/h$a<",
            "TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/c0$a;->delegate:Lio/grpc/h$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic onClose(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/grpc/c0;->onClose(Lio/grpc/Status;Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onHeaders(Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/grpc/c0;->onHeaders(Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onReady()V
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/c0;->onReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/grpc/c0;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
