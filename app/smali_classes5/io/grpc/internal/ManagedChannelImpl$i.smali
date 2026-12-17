.class Lio/grpc/internal/ManagedChannelImpl$i;
.super Lio/grpc/h;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/h<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/h;-><init>()V

    .line 2
    .line 3
    .line 4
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

.method public isReady()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public request(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public sendMessage(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start(Lio/grpc/h$a;Lio/grpc/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/h$a<",
            "Ljava/lang/Object;",
            ">;",
            "Lio/grpc/a1;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method
