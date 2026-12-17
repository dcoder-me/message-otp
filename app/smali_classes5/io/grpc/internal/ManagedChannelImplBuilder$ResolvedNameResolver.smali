.class Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;
.super Ljava/lang/Object;
.source "ManagedChannelImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/ManagedChannelImplBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ResolvedNameResolver"
.end annotation


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Lio/grpc/f1;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lio/grpc/f1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string/jumbo v0, "targetUri"

    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/net/URI;

    .line 12
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;->a:Ljava/net/URI;

    .line 14
    const-string p1, "provider"

    .line 16
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Lio/grpc/f1;

    .line 22
    iput-object p1, p0, Lio/grpc/internal/ManagedChannelImplBuilder$ResolvedNameResolver;->b:Lio/grpc/f1;

    return-void
.end method
