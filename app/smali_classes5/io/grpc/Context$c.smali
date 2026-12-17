.class final Lio/grpc/Context$c;
.super Ljava/lang/Object;
.source "Context.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field final b:Lio/grpc/Context$b;

.field private final c:Lio/grpc/Context;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lio/grpc/Context$b;Lio/grpc/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/Context$c;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/Context$c;->b:Lio/grpc/Context$b;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/Context$c;->c:Lio/grpc/Context;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lio/grpc/Context$c;)Lio/grpc/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/Context$c;->c:Lio/grpc/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/Context$c;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    sget-object v0, Lio/grpc/Context;->d:Ljava/util/logging/Logger;

    .line 9
    .line 10
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 11
    .line 12
    const-string v2, "Exception notifying context listener"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/Context$c;->b:Lio/grpc/Context$b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/Context$c;->c:Lio/grpc/Context;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lio/grpc/Context$b;->a(Lio/grpc/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
