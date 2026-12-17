.class Ln/a$a;
.super Ln/g;
.source "ArrayMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a;->q()Ln/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln/g<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Ln/a;


# direct methods
.method constructor <init>(Ln/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ln/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln/h;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b(II)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    iget-object p0, p0, Ln/h;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0
.end method

.method protected c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    return-object p0
.end method

.method protected d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    iget p0, p0, Ln/h;->c:I

    .line 4
    .line 5
    return p0
.end method

.method protected e(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln/h;->h(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln/h;->k(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln/h;->n(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ln/a$a;->d:Ln/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln/h;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
