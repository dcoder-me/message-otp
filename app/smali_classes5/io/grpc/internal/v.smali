.class public final synthetic Lio/grpc/internal/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/grpc/internal/DnsNameResolver$c;

.field public final synthetic b:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/DnsNameResolver$c;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/v;->a:Lio/grpc/internal/DnsNameResolver$c;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/v;->b:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v;->a:Lio/grpc/internal/DnsNameResolver$c;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/v;->b:Ljava/io/IOException;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lio/grpc/internal/DnsNameResolver$c;->b(Lio/grpc/internal/DnsNameResolver$c;Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
