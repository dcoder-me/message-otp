.class Lio/grpc/internal/s$p$c;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s$p;->d(Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/a1;

.field final synthetic b:Lio/grpc/internal/s$p;


# direct methods
.method constructor <init>(Lio/grpc/internal/s$p;Lio/grpc/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/s$p$c;->b:Lio/grpc/internal/s$p;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/s$p$c;->a:Lio/grpc/a1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/s$p$c;->b:Lio/grpc/internal/s$p;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/s$p;->g(Lio/grpc/internal/s$p;)Lio/grpc/internal/ClientStreamListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/internal/s$p$c;->a:Lio/grpc/a1;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lio/grpc/internal/ClientStreamListener;->d(Lio/grpc/a1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
