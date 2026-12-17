.class public final Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;
.super Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;
.source "ChatConsumerConnect.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/communicationshare/connect/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect<",
        "Lcom/oplus/mms/framework/icdf/consumer/ChatCallConsumer;",
        "[B>;",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u001b\u001a\u00020\u00142\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0004\u0012\u00020\u00140\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001e\u001a\u00020\u0019\"\u0004\u0008\u0000\u0010\u001d2\u0008\u0010\r\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001e\u0010 \u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;",
        "Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;",
        "Lcom/oplus/mms/framework/icdf/consumer/ChatCallConsumer;",
        "",
        "Lcom/oplus/mms/framework/api/communicationshare/connect/b;",
        "<init>",
        "()V",
        "Lio/grpc/f;",
        "channel",
        "Lio/grpc/stub/StreamObserver;",
        "Lcom/framework/grpc/Grpc$RequestChat;",
        "onChat",
        "(Lio/grpc/f;)Lio/grpc/stub/StreamObserver;",
        "value",
        "",
        "id",
        "buildRequest",
        "([BI)Lcom/framework/grpc/Grpc$RequestChat;",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "open",
        "(Landroid/content/Context;)V",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "",
        "_callback",
        "shakeHand",
        "(Luv/l;)V",
        "T",
        "send",
        "(Ljava/lang/Object;I)Z",
        "chatHandle",
        "Lio/grpc/stub/StreamObserver;",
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
.field private chatHandle:Lio/grpc/stub/StreamObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$RequestChat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setChatHandle$p(Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;Lio/grpc/stub/StreamObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->chatHandle:Lio/grpc/stub/StreamObserver;

    .line 2
    .line 3
    return-void
.end method

.method private final buildRequest([BI)Lcom/framework/grpc/Grpc$RequestChat;
    .locals 0

    .line 1
    invoke-static {}, Lcom/framework/grpc/Grpc$RequestChat;->newBuilder()Lcom/framework/grpc/Grpc$RequestChat$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lcom/framework/grpc/Grpc$RequestChat$Builder;->setId(I)Lcom/framework/grpc/Grpc$RequestChat$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/framework/grpc/Grpc$RequestChat$Builder;->setValue(Lcom/google/protobuf/ByteString;)Lcom/framework/grpc/Grpc$RequestChat$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/framework/grpc/Grpc$RequestChat$Builder;->build()Lcom/framework/grpc/Grpc$RequestChat;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "build(...)"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private final onChat(Lio/grpc/f;)Lio/grpc/stub/StreamObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f;",
            ")",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$RequestChat;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/framework/grpc/ChatConnectGrpc;->newStub(Lio/grpc/f;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect$onChat$1;-><init>(Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;->chat(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public open(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/oplus/mms/framework/icdf/consumer/ChatCallConsumer;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->open(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public send(Ljava/lang/Object;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "Consumer send = "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", id = "

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "ICDFConnect"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of v1, p1, [B

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->chatHandle:Lio/grpc/stub/StreamObserver;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->getChannel()Lio/grpc/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-class p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, " channel is null"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->onChat(Lio/grpc/f;)Lio/grpc/stub/StreamObserver;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->chatHandle:Lio/grpc/stub/StreamObserver;

    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->chatHandle:Lio/grpc/stub/StreamObserver;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    check-cast p1, [B

    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->buildRequest([BI)Lcom/framework/grpc/Grpc$RequestChat;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v1, p1}, Lio/grpc/stub/StreamObserver;->onNext(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/framework/icdf/connect/ChatConsumerConnect;->chatHandle:Lio/grpc/stub/StreamObserver;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    :cond_4
    return v0
.end method

.method public shakeHand(Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "_callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/icdf/connect/BaseJobConnect;->findOafPeerAgentsAndWaitChannel(Luv/l;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
