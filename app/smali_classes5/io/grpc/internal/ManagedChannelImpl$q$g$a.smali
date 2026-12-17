.class Lio/grpc/internal/ManagedChannelImpl$q$g$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl$q$g;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lio/grpc/internal/ManagedChannelImpl$q$g;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl$q$g;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$q$g$a;->b:Lio/grpc/internal/ManagedChannelImpl$q$g;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$q$g$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q$g$a;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$q$g$a;->b:Lio/grpc/internal/ManagedChannelImpl$q$g;

    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/internal/ManagedChannelImpl$q$g;->p:Lio/grpc/internal/ManagedChannelImpl$q;

    .line 9
    .line 10
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl$q;->d:Lio/grpc/internal/ManagedChannelImpl;

    .line 11
    .line 12
    iget-object v0, v0, Lio/grpc/internal/ManagedChannelImpl;->syncContext:Lio/grpc/b2;

    .line 13
    .line 14
    new-instance v1, Lio/grpc/internal/ManagedChannelImpl$q$g$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lio/grpc/internal/ManagedChannelImpl$q$g$b;-><init>(Lio/grpc/internal/ManagedChannelImpl$q$g;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/grpc/b2;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
