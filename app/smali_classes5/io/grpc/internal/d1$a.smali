.class Lio/grpc/internal/d1$a;
.super Ljava/lang/Object;
.source "PickFirstLoadBalancer.java"

# interfaces
.implements Lio/grpc/v0$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/d1;->a(Lio/grpc/v0$i;)Lio/grpc/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/v0$j;

.field final synthetic b:Lio/grpc/internal/d1;


# direct methods
.method constructor <init>(Lio/grpc/internal/d1;Lio/grpc/v0$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/d1$a;->b:Lio/grpc/internal/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/d1$a;->a:Lio/grpc/v0$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/d1$a;->b:Lio/grpc/internal/d1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/d1$a;->a:Lio/grpc/v0$j;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lio/grpc/internal/d1;->d(Lio/grpc/internal/d1;Lio/grpc/v0$j;Lio/grpc/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
