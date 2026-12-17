.class public abstract Lio/grpc/m1;
.super Ljava/lang/Object;
.source "Server.java"


# static fields
.field static final a:Lio/grpc/Context$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/Context$d<",
            "Lio/grpc/m1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.grpc.Server"

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/Context;->s(Ljava/lang/String;)Lio/grpc/Context$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/grpc/m1;->a:Lio/grpc/Context$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract c(JLjava/util/concurrent/TimeUnit;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method public abstract h()Lio/grpc/m1;
.end method

.method public abstract i()Lio/grpc/m1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
