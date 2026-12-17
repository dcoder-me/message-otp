.class public Lio/grpc/StatusRuntimeException;
.super Ljava/lang/RuntimeException;
.source "StatusRuntimeException.java"


# static fields
.field private static final serialVersionUID:J = 0x1b131cbf794914f0L


# instance fields
.field private final status:Lio/grpc/Status;

.field private final trailers:Lio/grpc/a1;


# direct methods
.method public constructor <init>(Lio/grpc/Status;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/Status;Lio/grpc/a1;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/Status;Lio/grpc/a1;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lio/grpc/Status;->h(Lio/grpc/Status;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/Status;->m()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iput-object p1, p0, Lio/grpc/StatusRuntimeException;->status:Lio/grpc/Status;

    .line 4
    iput-object p2, p0, Lio/grpc/StatusRuntimeException;->trailers:Lio/grpc/a1;

    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/StatusRuntimeException;->status:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lio/grpc/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/StatusRuntimeException;->trailers:Lio/grpc/a1;

    .line 2
    .line 3
    return-object p0
.end method
