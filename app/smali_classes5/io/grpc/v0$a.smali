.class Lio/grpc/v0$a;
.super Lio/grpc/v0$k;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/v0$k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$h;)Lio/grpc/v0$g;
    .locals 0

    .line 1
    invoke-static {}, Lio/grpc/v0$g;->i()Lio/grpc/v0$g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EMPTY_PICKER"

    .line 2
    .line 3
    return-object p0
.end method
