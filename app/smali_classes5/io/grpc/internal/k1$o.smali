.class Lio/grpc/internal/k1$o;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/internal/k1$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/k1;->r0(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "o"
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lio/grpc/internal/k1;


# direct methods
.method constructor <init>(Lio/grpc/internal/k1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/k1$o;->b:Lio/grpc/internal/k1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/k1$o;->a:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-object v0, p1, Lio/grpc/internal/k1$d0;->a:Lio/grpc/internal/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/k1$o;->b:Lio/grpc/internal/k1;

    .line 4
    .line 5
    invoke-static {v1}, Lio/grpc/internal/k1;->K(Lio/grpc/internal/k1;)Lio/grpc/MethodDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lio/grpc/internal/k1$o;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lio/grpc/MethodDescriptor;->j(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lio/grpc/internal/b2;->k(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lio/grpc/internal/k1$d0;->a:Lio/grpc/internal/j;

    .line 19
    .line 20
    invoke-interface {p0}, Lio/grpc/internal/b2;->flush()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
