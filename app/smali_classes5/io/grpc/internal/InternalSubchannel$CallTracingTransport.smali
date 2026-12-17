.class final Lio/grpc/internal/InternalSubchannel$CallTracingTransport;
.super Lio/grpc/internal/d0;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/InternalSubchannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CallTracingTransport"
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/n;

.field private final b:Lio/grpc/internal/g;


# direct methods
.method private constructor <init>(Lio/grpc/internal/n;Lio/grpc/internal/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/internal/d0;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->a:Lio/grpc/internal/n;

    .line 4
    iput-object p2, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->b:Lio/grpc/internal/g;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/n;Lio/grpc/internal/g;Lio/grpc/internal/InternalSubchannel$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;-><init>(Lio/grpc/internal/n;Lio/grpc/internal/g;)V

    return-void
.end method

.method static synthetic h(Lio/grpc/internal/InternalSubchannel$CallTracingTransport;)Lio/grpc/internal/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->b:Lio/grpc/internal/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected c()Lio/grpc/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$CallTracingTransport;->a:Lio/grpc/internal/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/a1;",
            "Lio/grpc/e;",
            "[",
            "Lio/grpc/l;",
            ")",
            "Lio/grpc/internal/j;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lio/grpc/internal/d0;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lio/grpc/internal/InternalSubchannel$CallTracingTransport$a;-><init>(Lio/grpc/internal/InternalSubchannel$CallTracingTransport;Lio/grpc/internal/j;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
