.class Lio/grpc/internal/InternalSubchannel$d$a;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/InternalSubchannel$d;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$d$a;->a:Lio/grpc/internal/InternalSubchannel$d;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$d$a;->a:Lio/grpc/internal/InternalSubchannel$d;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 4
    .line 5
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->p(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$d$a;->a:Lio/grpc/internal/InternalSubchannel$d;

    .line 10
    .line 11
    iget-object v1, v1, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lio/grpc/internal/InternalSubchannel;->o(Lio/grpc/internal/InternalSubchannel;Lio/grpc/b2$c;)Lio/grpc/b2$c;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$d$a;->a:Lio/grpc/internal/InternalSubchannel$d;

    .line 18
    .line 19
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$d;->b:Lio/grpc/internal/InternalSubchannel;

    .line 20
    .line 21
    invoke-static {p0, v2}, Lio/grpc/internal/InternalSubchannel;->q(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/u0;)Lio/grpc/internal/u0;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lio/grpc/Status;->t:Lio/grpc/Status;

    .line 25
    .line 26
    const-string v1, "InternalSubchannel closed transport due to address change"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lio/grpc/Status;->s(Ljava/lang/String;)Lio/grpc/Status;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Lio/grpc/internal/u0;->f(Lio/grpc/Status;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
