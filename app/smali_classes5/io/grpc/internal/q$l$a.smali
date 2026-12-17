.class Lio/grpc/internal/q$l$a;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/q$l;->onHeaders(Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/a1;

.field final synthetic b:Lio/grpc/internal/q$l;


# direct methods
.method constructor <init>(Lio/grpc/internal/q$l;Lio/grpc/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$l$a;->b:Lio/grpc/internal/q$l;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/q$l$a;->a:Lio/grpc/a1;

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
    iget-object v0, p0, Lio/grpc/internal/q$l$a;->b:Lio/grpc/internal/q$l;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q$l;->a(Lio/grpc/internal/q$l;)Lio/grpc/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/grpc/internal/q$l$a;->a:Lio/grpc/a1;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lio/grpc/h$a;->onHeaders(Lio/grpc/a1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
