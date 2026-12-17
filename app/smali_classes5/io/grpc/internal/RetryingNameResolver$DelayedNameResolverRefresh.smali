.class Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;
.super Ljava/lang/Object;
.source "RetryingNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/RetryingNameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DelayedNameResolverRefresh"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/RetryingNameResolver;


# direct methods
.method constructor <init>(Lio/grpc/internal/RetryingNameResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;->a:Lio/grpc/internal/RetryingNameResolver;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/RetryingNameResolver$DelayedNameResolverRefresh;->a:Lio/grpc/internal/RetryingNameResolver;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/internal/f0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
