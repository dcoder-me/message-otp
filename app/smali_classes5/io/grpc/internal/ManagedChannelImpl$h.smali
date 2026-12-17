.class Lio/grpc/internal/ManagedChannelImpl$h;
.super Lio/grpc/internal/f0;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/ManagedChannelImpl;->getNameResolver(Ljava/net/URI;Ljava/lang/String;Lio/grpc/f1;Lio/grpc/e1$b;)Lio/grpc/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/grpc/e1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/internal/ManagedChannelImpl$h;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/grpc/internal/f0;-><init>(Lio/grpc/e1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/ManagedChannelImpl$h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
