.class public Lna/e;
.super Lna/g;
.source "GradientColorKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lna/g<",
        "Lra/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Lra/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwa/c<",
            "Lra/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lna/g;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/c;

    .line 10
    .line 11
    iget-object p1, p1, Lwa/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lra/d;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lra/d;->e()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    new-instance p1, Lra/d;

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    invoke-direct {p1, v1, v0}, Lra/d;-><init>([F[I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lna/e;->i:Lra/d;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method bridge synthetic i(Lwa/c;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lna/e;->p(Lwa/c;F)Lra/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method p(Lwa/c;F)Lra/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/c<",
            "Lra/d;",
            ">;F)",
            "Lra/d;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lna/e;->i:Lra/d;

    .line 2
    .line 3
    iget-object v1, p1, Lwa/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lra/d;

    .line 6
    .line 7
    iget-object p1, p1, Lwa/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lra/d;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Lra/d;->f(Lra/d;Lra/d;F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lna/e;->i:Lra/d;

    .line 15
    .line 16
    return-object p0
.end method
