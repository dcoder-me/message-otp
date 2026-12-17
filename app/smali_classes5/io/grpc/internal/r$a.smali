.class Lio/grpc/internal/r$a;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/r;->g(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/u0$a;

.field final synthetic b:Lio/grpc/internal/r;


# direct methods
.method constructor <init>(Lio/grpc/internal/r;Lio/grpc/internal/u0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/r$a;->b:Lio/grpc/internal/r;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/r$a;->a:Lio/grpc/internal/u0$a;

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
    iget-object p0, p0, Lio/grpc/internal/r$a;->a:Lio/grpc/internal/u0$a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Lio/grpc/internal/u0$a;->d(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
