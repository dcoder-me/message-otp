.class public final Lio/grpc/e1$g;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/e1$g$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/z1<",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/a;

.field private final c:Lio/grpc/e1$c;


# direct methods
.method constructor <init>(Lio/grpc/z1;Lio/grpc/a;Lio/grpc/e1$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/z1<",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;>;",
            "Lio/grpc/a;",
            "Lio/grpc/e1$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/e1$g;->a:Lio/grpc/z1;

    .line 5
    .line 6
    const-string p1, "attributes"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/common/base/k;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lio/grpc/a;

    .line 13
    .line 14
    iput-object p1, p0, Lio/grpc/e1$g;->b:Lio/grpc/a;

    .line 15
    .line 16
    iput-object p3, p0, Lio/grpc/e1$g;->c:Lio/grpc/e1$c;

    .line 17
    .line 18
    return-void
.end method

.method public static d()Lio/grpc/e1$g$a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/e1$g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/e1$g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Lio/grpc/z1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/z1<",
            "Ljava/util/List<",
            "Lio/grpc/z;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/e1$g;->a:Lio/grpc/z1;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$g;->b:Lio/grpc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lio/grpc/e1$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/e1$g;->c:Lio/grpc/e1$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/e1$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lio/grpc/e1$g;

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/e1$g;->a:Lio/grpc/z1;

    .line 10
    .line 11
    iget-object v2, p1, Lio/grpc/e1$g;->a:Lio/grpc/z1;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/e1$g;->b:Lio/grpc/a;

    .line 20
    .line 21
    iget-object v2, p1, Lio/grpc/e1$g;->b:Lio/grpc/a;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lio/grpc/e1$g;->c:Lio/grpc/e1$c;

    .line 30
    .line 31
    iget-object p1, p1, Lio/grpc/e1$g;->c:Lio/grpc/e1$c;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/e1$g;->a:Lio/grpc/z1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/e1$g;->b:Lio/grpc/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/e1$g;->c:Lio/grpc/e1$c;

    .line 6
    .line 7
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/common/base/h;->b([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/f;->c(Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/e1$g;->a:Lio/grpc/z1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/grpc/z1;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "addressesOrError"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 14
    .line 15
    .line 16
    const-string v1, "attributes"

    .line 17
    .line 18
    iget-object v2, p0, Lio/grpc/e1$g;->b:Lio/grpc/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 21
    .line 22
    .line 23
    const-string v1, "serviceConfigOrError"

    .line 24
    .line 25
    iget-object p0, p0, Lio/grpc/e1$g;->c:Lio/grpc/e1$c;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/f$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/f$b;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/common/base/f$b;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
