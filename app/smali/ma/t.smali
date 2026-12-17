.class public Lma/t;
.super Lma/a;
.source "StrokeContent.java"


# instance fields
.field private final r:Lcom/oplus/anim/model/layer/a;

.field private final s:Ljava/lang/String;

.field private final t:Z

.field private final u:Lna/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lna/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private v:Lna/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lna/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Lcom/oplus/anim/model/content/ShapeStroke;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->b()Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/anim/model/content/ShapeStroke$LineCapType;->a()Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->e()Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/oplus/anim/model/content/ShapeStroke$LineJoinType;->a()Landroid/graphics/Paint$Join;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->g()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->i()Lqa/d;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->j()Lqa/b;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->f()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->d()Lqa/b;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v10}, Lma/a;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLqa/d;Lqa/b;Ljava/util/List;Lqa/b;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lma/t;->r:Lcom/oplus/anim/model/layer/a;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lma/t;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->k()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lma/t;->t:Z

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/oplus/anim/model/content/ShapeStroke;->c()Lqa/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lqa/a;->a()Lna/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lma/t;->u:Lna/a;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lna/a;->a(Lna/a$b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/oplus/anim/model/layer/a;->i(Lna/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lma/t;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lma/a;->i:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget-object v1, p0, Lma/t;->u:Lna/a;

    .line 9
    .line 10
    check-cast v1, Lna/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lna/b;->p()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lma/t;->v:Lna/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lma/a;->i:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v0}, Lna/a;->h()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lma/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/t;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/Object;Lwa/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lwa/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lma/a;->h(Ljava/lang/Object;Lwa/b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/anim/p;->b:Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lma/t;->u:Lna/a;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lna/a;->n(Lwa/b;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/oplus/anim/p;->K:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p0, Lma/t;->v:Lna/a;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lma/t;->r:Lcom/oplus/anim/model/layer/a;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/oplus/anim/model/layer/a;->G(Lna/a;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lma/t;->v:Lna/a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p1, Lna/q;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lna/q;-><init>(Lwa/b;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lma/t;->v:Lna/a;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lna/a;->a(Lna/a$b;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lma/t;->r:Lcom/oplus/anim/model/layer/a;

    .line 44
    .line 45
    iget-object p0, p0, Lma/t;->u:Lna/a;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/oplus/anim/model/layer/a;->i(Lna/a;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method
