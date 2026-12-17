.class public final synthetic Lio/grpc/internal/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/grpc/internal/DnsNameResolver$c;

.field public final synthetic b:Lio/grpc/e1$g$a;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/DnsNameResolver$c;Lio/grpc/e1$g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/u;->a:Lio/grpc/internal/DnsNameResolver$c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/u;->b:Lio/grpc/e1$g$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/u;->a:Lio/grpc/internal/DnsNameResolver$c;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/u;->b:Lio/grpc/e1$g$a;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lio/grpc/internal/DnsNameResolver$c;->a(Lio/grpc/internal/DnsNameResolver$c;Lio/grpc/e1$g$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
