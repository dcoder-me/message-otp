.class Lio/grpc/internal/s$p$b;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s$p;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/s$p;


# direct methods
.method constructor <init>(Lio/grpc/internal/s$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/s$p$b;->a:Lio/grpc/internal/s$p;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/s$p$b;->a:Lio/grpc/internal/s$p;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/s$p;->g(Lio/grpc/internal/s$p;)Lio/grpc/internal/ClientStreamListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lio/grpc/internal/c2;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
