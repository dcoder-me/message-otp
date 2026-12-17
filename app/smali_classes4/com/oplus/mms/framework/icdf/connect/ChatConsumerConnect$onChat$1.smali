.class public final Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;
.super Ljava/lang/Object;
.source "ChatConsumerConnect.kt"

# interfaces
.implements Lio/grpc/stub/StreamObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->onChat(Lio/grpc/f;)Lio/grpc/stub/StreamObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/stub/StreamObserver<",
        "Lcom/framework/grpc/Grpc$ResponseChat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1",
        "Lio/grpc/stub/StreamObserver;",
        "Lcom/framework/grpc/Grpc$ResponseChat;",
        "response",
        "Ljv/q;",
        "onNext",
        "(Lcom/framework/grpc/Grpc$ResponseChat;)V",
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
.field final synthetic this$0:Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;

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
    .locals 2

    .line 1
    const-string v0, "ICDFConnect"

    .line 2
    .line 3
    const-string v1, "Chat.connect onCompleted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->access$setChatHandle$p(Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;Lio/grpc/stub/StreamObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Chat.connect onError t = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ICDFConnect"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->getAcceptCallback()Luv/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, v1, p1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->access$setChatHandle$p(Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;Lio/grpc/stub/StreamObserver;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onNext(Lcom/framework/grpc/Grpc$ResponseChat;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/framework/grpc/Grpc$ResponseChat;->getValue()Lcom/google/protobuf/ByteString;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Chat.connect onNext value = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ICDFConnect"

    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;->this$0:Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;

    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->getAcceptCallback()Luv/p;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/framework/grpc/Grpc$ResponseChat;->getId()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/framework/grpc/Grpc$ResponseChat;->getValue()Lcom/google/protobuf/ByteString;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    .line 5
    invoke-interface {p0, v1, p1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/framework/grpc/Grpc$ResponseChat;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;->onNext(Lcom/framework/grpc/Grpc$ResponseChat;)V

    return-void
.end method
