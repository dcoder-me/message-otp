.class Lio/grpc/internal/InternalSubchannel$c;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel;->c()Lio/grpc/internal/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/InternalSubchannel;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$c;->a:Lio/grpc/internal/InternalSubchannel;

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
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$c;->a:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->i(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/t;->c()Lio/grpc/ConnectivityState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lio/grpc/ConnectivityState;->d:Lio/grpc/ConnectivityState;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$c;->a:Lio/grpc/internal/InternalSubchannel;

    .line 16
    .line 17
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->y(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/ChannelLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->b:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 22
    .line 23
    const-string v2, "CONNECTING as requested"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lio/grpc/ChannelLogger;->a(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$c;->a:Lio/grpc/internal/InternalSubchannel;

    .line 29
    .line 30
    sget-object v1, Lio/grpc/ConnectivityState;->a:Lio/grpc/ConnectivityState;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lio/grpc/internal/InternalSubchannel;->H(Lio/grpc/internal/InternalSubchannel;Lio/grpc/ConnectivityState;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lio/grpc/internal/InternalSubchannel$c;->a:Lio/grpc/internal/InternalSubchannel;

    .line 36
    .line 37
    invoke-static {p0}, Lio/grpc/internal/InternalSubchannel;->I(Lio/grpc/internal/InternalSubchannel;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
