.class final Lio/grpc/internal/ServerImpl$ContextCloser;
.super Ljava/lang/Object;
.source "ServerImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ServerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ContextCloser"
.end annotation


# instance fields
.field private final a:Lio/grpc/Context$a;

.field private final b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/grpc/Context$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/ServerImpl$ContextCloser;->a:Lio/grpc/Context$a;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/ServerImpl$ContextCloser;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ServerImpl$ContextCloser;->a:Lio/grpc/Context$a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ServerImpl$ContextCloser;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lio/grpc/Context$a;->i0(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
