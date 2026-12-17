.class Lio/grpc/internal/k1$k;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/internal/k1$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/k1;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lio/grpc/internal/k1;


# direct methods
.method constructor <init>(Lio/grpc/internal/k1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k1$k;->b:Lio/grpc/internal/k1;

    .line 2
    .line 3
    iput p2, p0, Lio/grpc/internal/k1$k;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lio/grpc/internal/k1$d0;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lio/grpc/internal/k1$d0;->a:Lio/grpc/internal/j;

    .line 2
    .line 3
    iget p0, p0, Lio/grpc/internal/k1$k;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lio/grpc/internal/j;->j(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
