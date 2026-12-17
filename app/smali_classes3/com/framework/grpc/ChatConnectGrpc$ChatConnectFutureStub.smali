.class public final Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;
.super Lio/grpc/stub/AbstractStub;
.source "ChatConnectGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/framework/grpc/ChatConnectGrpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChatConnectFutureStub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/stub/AbstractStub<",
        "Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;",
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

.method synthetic constructor <init>(Lio/grpc/f;Lcom/framework/grpc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;-><init>(Lio/grpc/f;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/f;Lio/grpc/e;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lio/grpc/stub/AbstractStub;-><init>(Lio/grpc/f;Lio/grpc/e;)V

    return-void
.end method


# virtual methods
.method protected build(Lio/grpc/f;Lio/grpc/e;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;
    .locals 0

    .line 2
    new-instance p0, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;

    invoke-direct {p0, p1, p2}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;-><init>(Lio/grpc/f;Lio/grpc/e;)V

    return-object p0
.end method

.method protected bridge synthetic build(Lio/grpc/f;Lio/grpc/e;)Lio/grpc/stub/AbstractStub;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;->build(Lio/grpc/f;Lio/grpc/e;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;

    move-result-object p0

    return-object p0
.end method
