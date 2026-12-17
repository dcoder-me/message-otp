.class public final Lgv/a;
.super Ljava/lang/Object;
.source "ProtoUtils.java"


# direct methods
.method public static a(Lcom/google/protobuf/Message;)Lio/grpc/MethodDescriptor$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/Message;",
            ">(TT;)",
            "Lio/grpc/MethodDescriptor$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/grpc/protobuf/lite/b;->a(Lcom/google/protobuf/MessageLite;)Lio/grpc/MethodDescriptor$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
