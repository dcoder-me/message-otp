.class final Lio/grpc/s1;
.super Ljava/lang/Object;
.source "ServerInterceptors.java"

# interfaces
.implements Lio/grpc/q1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/q1<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/r1;

.field private final b:Lio/grpc/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/r1;Lio/grpc/q1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/r1;",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "interceptor"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/grpc/r1;

    .line 11
    .line 12
    iput-object p1, p0, Lio/grpc/s1;->a:Lio/grpc/r1;

    .line 13
    .line 14
    iput-object p2, p0, Lio/grpc/s1;->b:Lio/grpc/q1;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lio/grpc/r1;Lio/grpc/q1;)Lio/grpc/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/r1;",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;)",
            "Lio/grpc/s1<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/s1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/s1;-><init>(Lio/grpc/r1;Lio/grpc/q1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public startCall(Lio/grpc/o1;Lio/grpc/a1;)Lio/grpc/o1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;",
            "Lio/grpc/a1;",
            ")",
            "Lio/grpc/o1$a<",
            "TReqT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/s1;->a:Lio/grpc/r1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/s1;->b:Lio/grpc/q1;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p0}, Lio/grpc/r1;->interceptCall(Lio/grpc/o1;Lio/grpc/a1;Lio/grpc/q1;)Lio/grpc/o1$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
