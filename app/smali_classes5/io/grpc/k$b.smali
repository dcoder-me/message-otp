.class Lio/grpc/k$b;
.super Lio/grpc/f;
.source "ClientInterceptors.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/f;

.field private final b:Lio/grpc/i;


# direct methods
.method private constructor <init>(Lio/grpc/f;Lio/grpc/i;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/f;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/k$b;->a:Lio/grpc/f;

    .line 4
    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/i;

    iput-object p1, p0, Lio/grpc/k$b;->b:Lio/grpc/i;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/f;Lio/grpc/i;Lio/grpc/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/k$b;-><init>(Lio/grpc/f;Lio/grpc/i;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k$b;->a:Lio/grpc/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/f;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(Lio/grpc/MethodDescriptor;Lio/grpc/e;)Lio/grpc/h;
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
            "Lio/grpc/e;",
            ")",
            "Lio/grpc/h<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k$b;->b:Lio/grpc/i;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/k$b;->a:Lio/grpc/f;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p0}, Lio/grpc/i;->interceptCall(Lio/grpc/MethodDescriptor;Lio/grpc/e;Lio/grpc/f;)Lio/grpc/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
