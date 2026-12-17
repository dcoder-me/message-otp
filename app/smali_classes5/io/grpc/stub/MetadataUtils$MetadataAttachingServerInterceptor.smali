.class final Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;
.super Ljava/lang/Object;
.source "MetadataUtils.java"

# interfaces
.implements Lio/grpc/r1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/stub/MetadataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MetadataAttachingServerInterceptor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;
    }
.end annotation


# instance fields
.field private final extras:Lio/grpc/a1;


# direct methods
.method constructor <init>(Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->extras:Lio/grpc/a1;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$100(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;)Lio/grpc/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;->extras:Lio/grpc/a1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public interceptCall(Lio/grpc/o1;Lio/grpc/a1;Lio/grpc/q1;)Lio/grpc/o1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/o1<",
            "TReqT;TRespT;>;",
            "Lio/grpc/a1;",
            "Lio/grpc/q1<",
            "TReqT;TRespT;>;)",
            "Lio/grpc/o1$a<",
            "TReqT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor$MetadataAttachingServerCall;-><init>(Lio/grpc/stub/MetadataUtils$MetadataAttachingServerInterceptor;Lio/grpc/o1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v0, p2}, Lio/grpc/q1;->startCall(Lio/grpc/o1;Lio/grpc/a1;)Lio/grpc/o1$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
