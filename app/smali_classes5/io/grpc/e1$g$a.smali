.class public final Lio/grpc/e1$g$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e1$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lio/grpc/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/z1<",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/a;

.field private c:Lio/grpc/e1$c;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lio/grpc/z1;->b(Ljava/lang/Object;)Lio/grpc/z1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/grpc/e1$g$a;->a:Lio/grpc/z1;

    .line 13
    .line 14
    sget-object v0, Lio/grpc/a;->c:Lio/grpc/a;

    .line 15
    .line 16
    iput-object v0, p0, Lio/grpc/e1$g$a;->b:Lio/grpc/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lio/grpc/e1$g;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/e1$g;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/e1$g$a;->a:Lio/grpc/z1;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/e1$g$a;->b:Lio/grpc/a;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/e1$g$a;->c:Lio/grpc/e1$c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lio/grpc/e1$g;-><init>(Lio/grpc/z1;Lio/grpc/a;Lio/grpc/e1$c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public b(Lio/grpc/z1;)Lio/grpc/e1$g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/z1<",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;>;)",
            "Lio/grpc/e1$g$a;"
        }
    .end annotation

    .line 1
    const-string v0, "StatusOr addresses cannot be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/grpc/z1;

    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/e1$g$a;->a:Lio/grpc/z1;

    .line 10
    .line 11
    return-object p0
.end method

.method public c(Lio/grpc/a;)Lio/grpc/e1$g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/e1$g$a;->b:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lio/grpc/e1$c;)Lio/grpc/e1$g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/e1$g$a;->c:Lio/grpc/e1$c;

    .line 2
    .line 3
    return-object p0
.end method
