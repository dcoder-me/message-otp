.class public abstract Lcom/framework/grpc/ChatConnectGrpc$ChatConnectImplBase;
.super Ljava/lang/Object;
.source "ChatConnectGrpc.java"

# interfaces
.implements Lio/grpc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/framework/grpc/ChatConnectGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ChatConnectImplBase"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bindService()Lio/grpc/u1;
    .locals 4

    .line 1
    invoke-static {}, Lcom/framework/grpc/ChatConnectGrpc;->getServiceDescriptor()Lio/grpc/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/grpc/u1;->a(Lio/grpc/x1;)Lio/grpc/u1$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/framework/grpc/ChatConnectGrpc;->getChatMethod()Lio/grpc/MethodDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/framework/grpc/ChatConnectGrpc$MethodHandlers;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, Lcom/framework/grpc/ChatConnectGrpc$MethodHandlers;-><init>(Lcom/framework/grpc/ChatConnectGrpc$ChatConnectImplBase;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lio/grpc/stub/ServerCalls;->asyncBidiStreamingCall(Lio/grpc/stub/ServerCalls$BidiStreamingMethod;)Lio/grpc/q1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, v1, p0}, Lio/grpc/u1$b;->a(Lio/grpc/MethodDescriptor;Lio/grpc/q1;)Lio/grpc/u1$b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lio/grpc/u1$b;->c()Lio/grpc/u1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public chat(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
    .locals 0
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
    invoke-static {}, Lcom/framework/grpc/ChatConnectGrpc;->getChatMethod()Lio/grpc/MethodDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lio/grpc/stub/ServerCalls;->asyncUnimplementedStreamingCall(Lio/grpc/MethodDescriptor;Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
