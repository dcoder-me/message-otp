.class final Lio/grpc/internal/w0;
.super Ljava/lang/Object;
.source "MetricRecorderImpl.java"

# interfaces
.implements Lio/grpc/d1;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/c1;


# direct methods
.method constructor <init>(Ljava/util/List;Lio/grpc/c1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lio/grpc/c1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/w0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/w0;->b:Lio/grpc/c1;

    .line 7
    .line 8
    return-void
.end method
