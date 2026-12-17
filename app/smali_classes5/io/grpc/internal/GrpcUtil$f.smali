.class Lio/grpc/internal/GrpcUtil$f;
.super Ljava/lang/Object;
.source "GrpcUtil.java"

# interfaces
.implements Lio/grpc/internal/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/GrpcUtil;->j(Lio/grpc/v0$g;Z)Lio/grpc/internal/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/l$a;

.field final synthetic b:Lio/grpc/internal/k;


# direct methods
.method constructor <init>(Lio/grpc/l$a;Lio/grpc/internal/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/GrpcUtil$f;->a:Lio/grpc/l$a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/GrpcUtil$f;->b:Lio/grpc/internal/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()Lio/grpc/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/GrpcUtil$f;->b:Lio/grpc/internal/k;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/grpc/t0;->d()Lio/grpc/l0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/MethodDescriptor<",
            "**>;",
            "Lio/grpc/a1;",
            "Lio/grpc/e;",
            "[",
            "Lio/grpc/l;",
            ")",
            "Lio/grpc/internal/j;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/grpc/l$b;->a()Lio/grpc/l$b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lio/grpc/l$b$a;->b(Lio/grpc/e;)Lio/grpc/l$b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/grpc/l$b$a;->a()Lio/grpc/l$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lio/grpc/internal/GrpcUtil$f;->a:Lio/grpc/l$a;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p2}, Lio/grpc/l$a;->a(Lio/grpc/l$b;Lio/grpc/a1;)Lio/grpc/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, p4

    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    aget-object v1, p4, v1

    .line 23
    .line 24
    invoke-static {}, Lio/grpc/internal/GrpcUtil;->a()Lio/grpc/l;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    const-string v3, "lb tracer already assigned"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/google/common/base/k;->v(ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    array-length v1, p4

    .line 39
    sub-int/2addr v1, v2

    .line 40
    aput-object v0, p4, v1

    .line 41
    .line 42
    iget-object p0, p0, Lio/grpc/internal/GrpcUtil$f;->b:Lio/grpc/internal/k;

    .line 43
    .line 44
    invoke-interface {p0, p1, p2, p3, p4}, Lio/grpc/internal/k;->e(Lio/grpc/MethodDescriptor;Lio/grpc/a1;Lio/grpc/e;[Lio/grpc/l;)Lio/grpc/internal/j;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
