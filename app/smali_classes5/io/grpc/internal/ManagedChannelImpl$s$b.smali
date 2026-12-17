.class final Lio/grpc/internal/ManagedChannelImpl$s$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl$s;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/ManagedChannelImpl$s;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$s$b;->a:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s$b;->a:Lio/grpc/internal/ManagedChannelImpl$s;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$s;->f:Lio/grpc/internal/InternalSubchannel;

    .line 4
    .line 5
    sget-object v0, Lio/grpc/internal/ManagedChannelImpl;->SUBCHANNEL_SHUTDOWN_STATUS:Lio/grpc/Status;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/InternalSubchannel;->f(Lio/grpc/Status;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
