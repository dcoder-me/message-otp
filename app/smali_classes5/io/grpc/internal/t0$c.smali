.class final Lio/grpc/internal/t0$c;
.super Lio/grpc/h0;
.source "ManagedChannelServiceConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field final b:Lio/grpc/internal/t0;


# direct methods
.method private constructor <init>(Lio/grpc/internal/t0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/h0;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/internal/t0$c;->b:Lio/grpc/internal/t0;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/t0;Lio/grpc/internal/t0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/internal/t0$c;-><init>(Lio/grpc/internal/t0;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/v0$h;)Lio/grpc/h0$b;
    .locals 0

    .line 1
    invoke-static {}, Lio/grpc/h0$b;->d()Lio/grpc/h0$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lio/grpc/internal/t0$c;->b:Lio/grpc/internal/t0;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lio/grpc/h0$b$a;->b(Ljava/lang/Object;)Lio/grpc/h0$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/grpc/h0$b$a;->a()Lio/grpc/h0$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
