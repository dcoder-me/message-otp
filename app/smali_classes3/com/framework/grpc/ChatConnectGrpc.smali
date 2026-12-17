.class public final Lcom/framework/grpc/ChatConnectGrpc;
.super Ljava/lang/Object;
.source "ChatConnectGrpc.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/framework/grpc/ChatConnectGrpc$ChatConnectMethodDescriptorSupplier;,
        Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;,
        Lcom/framework/grpc/ChatConnectGrpc$ChatConnectBlockingStub;,
        Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;,
        Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFileDescriptorSupplier;,
        Lcom/framework/grpc/ChatConnectGrpc$ChatConnectBaseDescriptorSupplier;,
        Lcom/framework/grpc/ChatConnectGrpc$MethodHandlers;,
        Lcom/framework/grpc/ChatConnectGrpc$ChatConnectImplBase;
    }
.end annotation


# static fields
.field private static final METHODID_CHAT:I = 0x0

.field public static final SERVICE_NAME:Ljava/lang/String; = "com.oplus.mms.framework.grpc.ChatConnect"

.field private static volatile getChatMethod:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "Lcom/framework/grpc/Grpc$RequestChat;",
            "Lcom/framework/grpc/Grpc$ResponseChat;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile serviceDescriptor:Lio/grpc/x1;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getChatMethod()Lio/grpc/MethodDescriptor;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "Lcom/framework/grpc/Grpc$RequestChat;",
            "Lcom/framework/grpc/Grpc$ResponseChat;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/framework/grpc/ChatConnectGrpc;->getChatMethod:Lio/grpc/MethodDescriptor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/framework/grpc/ChatConnectGrpc;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/framework/grpc/ChatConnectGrpc;->getChatMethod:Lio/grpc/MethodDescriptor;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lio/grpc/MethodDescriptor;->f()Lio/grpc/MethodDescriptor$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lio/grpc/MethodDescriptor$MethodType;->d:Lio/grpc/MethodDescriptor$MethodType;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$b;->g(Lio/grpc/MethodDescriptor$MethodType;)Lio/grpc/MethodDescriptor$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "com.oplus.mms.framework.grpc.ChatConnect"

    .line 23
    .line 24
    const-string v3, "chat"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lio/grpc/MethodDescriptor;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$b;->b(Ljava/lang/String;)Lio/grpc/MethodDescriptor$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$b;->e(Z)Lio/grpc/MethodDescriptor$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/framework/grpc/Grpc$RequestChat;->getDefaultInstance()Lcom/framework/grpc/Grpc$RequestChat;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lgv/a;->a(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$b;->c(Lio/grpc/MethodDescriptor$c;)Lio/grpc/MethodDescriptor$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/framework/grpc/Grpc$ResponseChat;->getDefaultInstance()Lcom/framework/grpc/Grpc$ResponseChat;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lgv/a;->a(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$b;->d(Lio/grpc/MethodDescriptor$c;)Lio/grpc/MethodDescriptor$b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectMethodDescriptorSupplier;

    .line 64
    .line 65
    const-string v3, "chat"

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectMethodDescriptorSupplier;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lio/grpc/MethodDescriptor$b;->f(Ljava/lang/Object;)Lio/grpc/MethodDescriptor$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lio/grpc/MethodDescriptor$b;->a()Lio/grpc/MethodDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/framework/grpc/ChatConnectGrpc;->getChatMethod:Lio/grpc/MethodDescriptor;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    monitor-exit v1

    .line 84
    goto :goto_2

    .line 85
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_2
    return-object v0
.end method

.method public static getServiceDescriptor()Lio/grpc/x1;
    .locals 3

    .line 1
    sget-object v0, Lcom/framework/grpc/ChatConnectGrpc;->serviceDescriptor:Lio/grpc/x1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/framework/grpc/ChatConnectGrpc;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/framework/grpc/ChatConnectGrpc;->serviceDescriptor:Lio/grpc/x1;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "com.oplus.mms.framework.grpc.ChatConnect"

    .line 13
    .line 14
    invoke-static {v0}, Lio/grpc/x1;->c(Ljava/lang/String;)Lio/grpc/x1$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFileDescriptorSupplier;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFileDescriptorSupplier;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lio/grpc/x1$b;->i(Ljava/lang/Object;)Lio/grpc/x1$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/framework/grpc/ChatConnectGrpc;->getChatMethod()Lio/grpc/MethodDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lio/grpc/x1$b;->f(Lio/grpc/MethodDescriptor;)Lio/grpc/x1$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/grpc/x1$b;->g()Lio/grpc/x1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/framework/grpc/ChatConnectGrpc;->serviceDescriptor:Lio/grpc/x1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_2
    return-object v0
.end method

.method public static newBlockingStub(Lio/grpc/f;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectBlockingStub;
    .locals 2

    .line 1
    new-instance v0, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectBlockingStub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectBlockingStub;-><init>(Lio/grpc/f;Lcom/framework/grpc/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static newFutureStub(Lio/grpc/f;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;
    .locals 2

    .line 1
    new-instance v0, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectFutureStub;-><init>(Lio/grpc/f;Lcom/framework/grpc/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static newStub(Lio/grpc/f;)Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;
    .locals 2

    .line 1
    new-instance v0, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectStub;-><init>(Lio/grpc/f;Lcom/framework/grpc/c;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
