.class Lio/grpc/internal/q$d;
.super Ljava/lang/Object;
.source "DelayedClientCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/q;->start(Lio/grpc/h$a;Lio/grpc/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/h$a;

.field final synthetic b:Lio/grpc/a1;

.field final synthetic c:Lio/grpc/internal/q;


# direct methods
.method constructor <init>(Lio/grpc/internal/q;Lio/grpc/h$a;Lio/grpc/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$d;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/q$d;->a:Lio/grpc/h$a;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/q$d;->b:Lio/grpc/a1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/q$d;->c:Lio/grpc/internal/q;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/q;->c(Lio/grpc/internal/q;)Lio/grpc/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/q$d;->a:Lio/grpc/h$a;

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/q$d;->b:Lio/grpc/a1;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lio/grpc/h;->start(Lio/grpc/h$a;Lio/grpc/a1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
