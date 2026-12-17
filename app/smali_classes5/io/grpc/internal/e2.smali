.class final Lio/grpc/internal/e2;
.super Ljava/lang/Object;
.source "TimeProviderResolverFactory.java"


# direct methods
.method static a()Lio/grpc/internal/d2;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.time.Instant"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/grpc/internal/k0;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/grpc/internal/k0;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    new-instance v0, Lio/grpc/internal/m;

    .line 13
    .line 14
    invoke-direct {v0}, Lio/grpc/internal/m;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
