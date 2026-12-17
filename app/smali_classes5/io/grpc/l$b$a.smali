.class public final Lio/grpc/l$b$a;
.super Ljava/lang/Object;
.source "ClientStreamTracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lio/grpc/e;

.field private b:I

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/e;->l:Lio/grpc/e;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/l$b$a;->a:Lio/grpc/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lio/grpc/l$b;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/l$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/l$b$a;->a:Lio/grpc/e;

    .line 4
    .line 5
    iget v2, p0, Lio/grpc/l$b$a;->b:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lio/grpc/l$b$a;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lio/grpc/l$b;-><init>(Lio/grpc/e;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(Lio/grpc/e;)Lio/grpc/l$b$a;
    .locals 1

    .line 1
    const-string v0, "callOptions cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/grpc/e;

    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/l$b$a;->a:Lio/grpc/e;

    .line 10
    .line 11
    return-object p0
.end method

.method public c(Z)Lio/grpc/l$b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/l$b$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lio/grpc/l$b$a;
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/l$b$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method
