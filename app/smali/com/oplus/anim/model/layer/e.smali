.class public Lcom/oplus/anim/model/layer/e;
.super Lcom/oplus/anim/model/layer/a;
.source "ShapeLayer.java"


# instance fields
.field private final D:Lma/d;

.field private final E:Lcom/oplus/anim/model/layer/b;


# direct methods
.method constructor <init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/Layer;Lcom/oplus/anim/model/layer/b;Lcom/oplus/anim/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/model/layer/a;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/oplus/anim/model/layer/e;->E:Lcom/oplus/anim/model/layer/b;

    .line 5
    .line 6
    new-instance p3, Lra/k;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/oplus/anim/model/layer/Layer;->n()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "__container"

    .line 14
    .line 15
    invoke-direct {p3, v1, p2, v0}, Lra/k;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lma/d;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0, p3, p4}, Lma/d;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lra/k;Lcom/oplus/anim/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/oplus/anim/model/layer/e;->D:Lma/d;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p0, p1}, Lma/d;->b(Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected H(Lpa/e;ILjava/util/List;Lpa/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/e;",
            "I",
            "Ljava/util/List<",
            "Lpa/e;",
            ">;",
            "Lpa/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/layer/e;->D:Lma/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lma/d;->d(Lpa/e;ILjava/util/List;Lpa/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/anim/model/layer/a;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/oplus/anim/model/layer/e;->D:Lma/d;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/anim/model/layer/a;->o:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lma/d;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method t(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/model/layer/e;->D:Lma/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lma/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Lra/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/anim/model/layer/a;->v()Lra/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/model/layer/e;->E:Lcom/oplus/anim/model/layer/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/model/layer/a;->v()Lra/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public x()Lua/j;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/anim/model/layer/a;->x()Lua/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/model/layer/e;->E:Lcom/oplus/anim/model/layer/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/model/layer/a;->x()Lua/j;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
