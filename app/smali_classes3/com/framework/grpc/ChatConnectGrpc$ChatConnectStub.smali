.class public final Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;
.super Lio/grpc/stub/AbstractStub;
.source "ChatConnectGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/framework/grpc/ChatConnectGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChatConnectStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/f;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/f;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/f;Lcom/framework/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;-><init>(Lio/grpc/f;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/f;Lio/grpc/e;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/f;Lio/grpc/e;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/f;Lio/grpc/e;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;
    .locals 0

    .line 2
    new-instance p0, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;

    invoke-direct {p0, p1, p2}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;-><init>(Lio/grpc/f;Lio/grpc/e;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;->build(Lio/grpc/f;Lio/grpc/e;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;

    move-result-object p0

    return-object p0
.end method

.method public chat(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$ResponseChat;",
            ">;)",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$RequestChat;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/stub/AbstractStub;->getChannel()Lio/grpc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/framework/grpc/ChatConnectGrpc;->getChatMethod()Lio/grpc/MethodDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lio/grpc/stub/AbstractStub;->getCallOptions()Lio/grpc/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lio/grpc/f;->h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lio/grpc/stub/ClientCalls;->asyncBidiStreamingCall(Lio/grpc/h;Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
