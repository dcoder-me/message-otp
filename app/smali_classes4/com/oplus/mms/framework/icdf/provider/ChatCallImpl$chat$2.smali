.class public final Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;
.super Ljava/lang/Object;
.source "ChatCallImpl.kt"

# interfaces
.implements Lio/grpc/stub/StreamObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->chat(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/stub/StreamObserver<",
        "Lcom/framework/grpc/Grpc$RequestChat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2",
        "Lio/grpc/stub/StreamObserver;",
        "Lcom/framework/grpc/Grpc$RequestChat;",
        "request",
        "Ljv/q;",
        "onNext",
        "(Lcom/framework/grpc/Grpc$RequestChat;)V",
        "",
        "t",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "onCompleted",
        "()V",
        "icdf_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $transactionId:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;->$transactionId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->Companion:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;->getCallBack()Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;->getAcceptStreamObserver()Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;->$transactionId:I

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;->onCompleted(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->Companion:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;->getCallBack()Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;->getAcceptStreamObserver()Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;->$transactionId:I

    .line 21
    .line 22
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;->onError(ILjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onNext(Lcom/framework/grpc/Grpc$RequestChat;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->Companion:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;

    invoke-virtual {v0}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;->getCallBack()Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;->getAcceptStreamObserver()Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;->$transactionId:I

    invoke-virtual {p1}, Lcom/framework/grpc/Grpc$RequestChat;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcom/framework/grpc/Grpc$RequestChat;->getValue()Lcom/google/protobuf/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    const-string v2, "toByteArray(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, v1, p1}, Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;->onNext(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/framework/grpc/Grpc$RequestChat;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;->onNext(Lcom/framework/grpc/Grpc$RequestChat;)V

    return-void
.end method
