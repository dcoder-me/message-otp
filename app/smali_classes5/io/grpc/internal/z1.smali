.class public final Lio/grpc/internal/z1;
.super Ljava/lang/Object;
.source "SharedResourcePool.java"

# interfaces
.implements Lio/grpc/internal/y0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/grpc/internal/y0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/internal/y1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/y1$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/grpc/internal/y1$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/internal/y1$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/z1;->a:Lio/grpc/internal/y1$d;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lio/grpc/internal/y1$d;)Lio/grpc/internal/z1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/internal/y1$d<",
            "TT;>;)",
            "Lio/grpc/internal/z1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/internal/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/internal/z1;-><init>(Lio/grpc/internal/y1$d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z1;->a:Lio/grpc/internal/y1$d;

    .line 2
    .line 3
    invoke-static {p0}, Lio/grpc/internal/y1;->d(Lio/grpc/internal/y1$d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/z1;->a:Lio/grpc/internal/y1$d;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lio/grpc/internal/y1;->f(Lio/grpc/internal/y1$d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
