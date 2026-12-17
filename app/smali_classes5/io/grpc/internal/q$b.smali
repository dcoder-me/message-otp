.class Lio/grpc/internal/q$b;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/q;->j(Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/w;)Ljava/util/concurrent/ScheduledFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/StringBuilder;

.field final synthetic b:Lio/grpc/internal/q;


# direct methods
.method constructor <init>(Lio/grpc/internal/q;Ljava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$b;->b:Lio/grpc/internal/q;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/q$b;->a:Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lio/grpc/internal/q$b;->b:Lio/grpc/internal/q;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/Status;->i:Lio/grpc/Status;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/q$b;->a:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, p0, v1}, Lio/grpc/internal/q;->a(Lio/grpc/internal/q;Lio/grpc/Status;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
