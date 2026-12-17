.class Lio/grpc/internal/InternalSubchannel$g;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/InternalSubchannel;->S(Lio/grpc/internal/n;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/n;

.field final synthetic b:Z

.field final synthetic c:Lio/grpc/internal/InternalSubchannel;


# direct methods
.method constructor <init>(Lio/grpc/internal/InternalSubchannel;Lio/grpc/internal/n;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/InternalSubchannel$g;->c:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/InternalSubchannel$g;->a:Lio/grpc/internal/n;

    .line 4
    .line 5
    iput-boolean p3, p0, Lio/grpc/internal/InternalSubchannel$g;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/InternalSubchannel$g;->c:Lio/grpc/internal/InternalSubchannel;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/InternalSubchannel;->x(Lio/grpc/internal/InternalSubchannel;)Lio/grpc/internal/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/grpc/internal/InternalSubchannel$g;->a:Lio/grpc/internal/n;

    .line 8
    .line 9
    iget-boolean p0, p0, Lio/grpc/internal/InternalSubchannel$g;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lio/grpc/internal/i0;->e(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
