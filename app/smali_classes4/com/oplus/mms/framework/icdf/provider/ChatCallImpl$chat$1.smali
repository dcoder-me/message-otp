.class public final Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;
.super Ljava/lang/Object;
.source "ChatCallImpl.kt"

# interfaces
.implements Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;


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
        "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1",
        "Lcom/oplus/mms/framework/icdf/connect/StreamObserverExt;",
        "",
        "",
        "transactionId",
        "id",
        "value",
        "Ljv/q;",
        "onNext",
        "(II[B)V",
        "",
        "t",
        "onError",
        "(ILjava/lang/Throwable;)V",
        "onCompleted",
        "(I)V",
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
.field final synthetic $responseObserver:Lio/grpc/stub/StreamObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$ResponseChat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/grpc/stub/StreamObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$ResponseChat;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;->$responseObserver:Lio/grpc/stub/StreamObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;->$responseObserver:Lio/grpc/stub/StreamObserver;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/grpc/stub/StreamObserver;->onCompleted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "t"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;->$responseObserver:Lio/grpc/stub/StreamObserver;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Lio/grpc/stub/StreamObserver;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onNext(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, [B

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;->onNext(II[B)V

    return-void
.end method

.method public onNext(II[B)V
    .locals 0

    const-string p1, "value"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/framework/grpc/Grpc$ResponseChat;->newBuilder()Lcom/framework/grpc/Grpc$ResponseChat$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/framework/grpc/Grpc$ResponseChat$Builder;->setId(I)Lcom/framework/grpc/Grpc$ResponseChat$Builder;

    move-result-object p1

    invoke-static {p3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/framework/grpc/Grpc$ResponseChat$Builder;->setValue(Lcom/google/protobuf/ByteString;)Lcom/framework/grpc/Grpc$ResponseChat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/framework/grpc/Grpc$ResponseChat$Builder;->build()Lcom/framework/grpc/Grpc$ResponseChat;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;->$responseObserver:Lio/grpc/stub/StreamObserver;

    :try_start_0
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 4
    invoke-interface {p0, p1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    .line 5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 6
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onChat onNext error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ICDFProvider"

    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
