.class final Lio/grpc/internal/ManagedChannelImpl$c;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/internal/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl;-><init>(Lio/grpc/internal/ManagedChannelImplBuilder;Lio/grpc/internal/l;Ljava/net/URI;Lio/grpc/f1;Lio/grpc/internal/c$a;Lio/grpc/internal/y0;Lcom/google/common/base/p;Ljava/util/List;Lio/grpc/internal/d2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/d2;

.field final synthetic b:Lio/grpc/internal/ManagedChannelImpl;


# direct methods
.method constructor <init>(Lio/grpc/internal/ManagedChannelImpl;Lio/grpc/internal/d2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImpl$c;->b:Lio/grpc/internal/ManagedChannelImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$c;->a:Lio/grpc/internal/d2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lio/grpc/internal/g;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/internal/g;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$c;->a:Lio/grpc/internal/d2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/grpc/internal/g;-><init>(Lio/grpc/internal/d2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
