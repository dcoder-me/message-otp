.class Lio/grpc/internal/s$m;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/s;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/s$m;->a:Lio/grpc/internal/s;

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
    iget-object p0, p0, Lio/grpc/internal/s$m;->a:Lio/grpc/internal/s;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/s;->z(Lio/grpc/internal/s;)Lio/grpc/internal/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lio/grpc/internal/b2;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
