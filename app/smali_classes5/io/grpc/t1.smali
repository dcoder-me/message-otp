.class public final Lio/grpc/t1;
.super Ljava/lang/Object;
.source "ServerMethodDefinition.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/MethodDescriptor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/MethodDescriptor;Lio/grpc/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/t1;->a:Lio/grpc/MethodDescriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/t1;->b:Lio/grpc/q1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lio/grpc/MethodDescriptor;Lio/grpc/q1;)Lio/grpc/t1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;)",
            "Lio/grpc/t1<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/t1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/t1;-><init>(Lio/grpc/MethodDescriptor;Lio/grpc/q1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lio/grpc/MethodDescriptor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/t1;->a:Lio/grpc/MethodDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lio/grpc/q1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/t1;->b:Lio/grpc/q1;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lio/grpc/q1;)Lio/grpc/t1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;)",
            "Lio/grpc/t1<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/t1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/t1;->a:Lio/grpc/MethodDescriptor;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lio/grpc/t1;-><init>(Lio/grpc/MethodDescriptor;Lio/grpc/q1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
