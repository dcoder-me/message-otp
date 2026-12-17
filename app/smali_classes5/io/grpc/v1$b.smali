.class final Lio/grpc/v1$b;
.super Lio/grpc/e0;
.source "ServerStreamTracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/e0<",
        "TReqT;TRespT;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lio/grpc/v1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/v1$c<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/v1$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/v1$c<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/v1$b;->a:Lio/grpc/v1$c;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lio/grpc/v1$c;)Lio/grpc/v1$b;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/grpc/v1$b;->b(Lio/grpc/v1$c;)Lio/grpc/v1$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Lio/grpc/v1$c;)Lio/grpc/v1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/v1$c<",
            "TReqT;TRespT;>;)",
            "Lio/grpc/v1$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/v1$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/v1$b;-><init>(Lio/grpc/v1$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected delegate()Lio/grpc/o1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/v1$b;->a:Lio/grpc/v1$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/v1$c;->a()Lio/grpc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAuthority()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/v1$b;->a:Lio/grpc/v1$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/v1$c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMethodDescriptor()Lio/grpc/MethodDescriptor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/MethodDescriptor<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/v1$b;->a:Lio/grpc/v1$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/v1$c;->c()Lio/grpc/MethodDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
