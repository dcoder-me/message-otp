.class Lio/grpc/e1$a;
.super Lio/grpc/e1$e;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/e1;->g(Lio/grpc/e1$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/e1$f;

.field final synthetic b:Lio/grpc/e1;


# direct methods
.method constructor <init>(Lio/grpc/e1;Lio/grpc/e1$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/e1$a;->b:Lio/grpc/e1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/e1$a;->a:Lio/grpc/e1$f;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/grpc/e1$e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lio/grpc/e1$g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/e1$a;->a:Lio/grpc/e1$f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/grpc/e1$g;->a()Lio/grpc/z1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/grpc/z1;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/grpc/e1$g;->b()Lio/grpc/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, v0, p1}, Lio/grpc/e1$f;->a(Ljava/util/List;Lio/grpc/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
