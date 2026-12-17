.class Lio/grpc/internal/s$k;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/s;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lio/grpc/internal/s;


# direct methods
.method constructor <init>(Lio/grpc/internal/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/s$k;->b:Lio/grpc/internal/s;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/s$k;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lio/grpc/internal/s$k;->b:Lio/grpc/internal/s;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/s;->z(Lio/grpc/internal/s;)Lio/grpc/internal/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/internal/s$k;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lio/grpc/internal/j;->u(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
