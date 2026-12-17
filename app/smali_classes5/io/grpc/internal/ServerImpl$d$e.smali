.class final Lio/grpc/internal/ServerImpl$d$e;
.super Ljava/lang/Object;
.source "ServerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ServerImpl$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation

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
.field a:Lio/grpc/internal/ServerCallImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/ServerCallImpl<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field b:Lio/grpc/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lio/grpc/internal/ServerImpl$d;


# direct methods
.method public constructor <init>(Lio/grpc/internal/ServerImpl$d;Lio/grpc/internal/ServerCallImpl;Lio/grpc/q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/internal/ServerCallImpl<",
            "TReqT;TRespT;>;",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ServerImpl$d$e;->c:Lio/grpc/internal/ServerImpl$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/ServerImpl$d$e;->a:Lio/grpc/internal/ServerCallImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/internal/ServerImpl$d$e;->b:Lio/grpc/q1;

    .line 9
    .line 10
    return-void
.end method
