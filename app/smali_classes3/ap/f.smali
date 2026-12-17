.class public abstract Lap/f;
.super Lap/c;
.source "ConstraintBehavior.java"


# instance fields
.field protected final o:Landroid/graphics/RectF;

.field protected p:Lyo/a;

.field protected q:Z

.field protected r:Z

.field protected s:F

.field protected t:F

.field protected u:I

.field protected v:I


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lap/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lap/f;->o:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lap/f;->q:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lap/f;->r:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lap/f;->s:F

    .line 18
    .line 19
    iput v1, p0, Lap/f;->t:F

    .line 20
    .line 21
    iput v0, p0, Lap/f;->u:I

    .line 22
    .line 23
    iput p1, p0, Lap/f;->v:I

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lap/f;->f0(Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lap/f;->T()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lzo/c;

    .line 35
    .line 36
    invoke-direct {p1}, Lzo/c;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lap/c;->l:Lzo/c;

    .line 40
    .line 41
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput p0, p1, Lzo/c;->e:F

    .line 44
    .line 45
    const p0, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    iput p0, p1, Lzo/c;->f:F

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->l:Lzo/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lap/c;->e(Lzo/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lap/c;->m:Lzo/b;

    .line 10
    .line 11
    iget v1, p0, Lap/f;->s:F

    .line 12
    .line 13
    iget p0, p0, Lap/f;->t:F

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lzo/b;->h(FF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private N()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lap/c;->k()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lap/f;->e0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private R()Z
    .locals 1

    .line 1
    iget p0, p0, Lap/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private S()Z
    .locals 1

    .line 1
    iget p0, p0, Lap/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private T()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lap/f;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lap/f;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lap/f;->U()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lap/f;->V()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method

.method private U()Z
    .locals 1

    .line 1
    iget p0, p0, Lap/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private V()Z
    .locals 1

    .line 1
    iget p0, p0, Lap/f;->v:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private e0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lap/f;->u:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lap/f;->q:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lap/f;->r:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(FF)Lap/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lap/c;",
            ">(FF)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lap/f;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 12
    .line 13
    iget v1, v0, Lyo/a;->n:F

    .line 14
    .line 15
    const/high16 v2, 0x42480000    # 50.0f

    .line 16
    .line 17
    cmpl-float v1, v1, v2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lyo/a;->k(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lap/c;->A(FF)Lap/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method protected B()V
    .locals 0

    .line 1
    invoke-super {p0}, Lap/c;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lap/f;->d0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyo/a;->b(Lap/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lap/f;->T()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lap/f;->N()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lap/f;->p:Lyo/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lyo/a;->l(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lap/c;->C()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method protected K()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lap/f;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lap/f;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lap/f;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lap/f;->r:Z

    .line 12
    .line 13
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyo/a;->f()Lxo/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lxo/e;->a:F

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lap/f;->O(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lap/f;->s:F

    .line 26
    .line 27
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyo/a;->f()Lxo/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lxo/e;->b:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lap/f;->P(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lap/f;->t:F

    .line 40
    .line 41
    return-void
.end method

.method protected L(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lap/f;->u:I

    .line 3
    .line 4
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 5
    .line 6
    iget-object v0, v0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 22
    .line 23
    iget-object v0, v0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    cmpg-float v1, p1, v1

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lap/f;->u:I

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lap/f;->u:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    cmpl-float p1, p1, v1

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iget p1, p0, Lap/f;->u:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    iput p1, p0, Lap/f;->u:I

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    cmpg-float p1, p2, p1

    .line 53
    .line 54
    if-gez p1, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lap/f;->u:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    iput p1, p0, Lap/f;->u:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    cmpl-float p1, p2, p1

    .line 66
    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    iget p1, p0, Lap/f;->u:I

    .line 70
    .line 71
    or-int/lit8 p1, p1, 0x8

    .line 72
    .line 73
    iput p1, p0, Lap/f;->u:I

    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method protected O(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 19
    .line 20
    iget-object p0, p0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    cmpg-float v1, p1, v0

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    cmpl-float v0, p1, p0

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return p1
.end method

.method protected P(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 19
    .line 20
    iget-object p0, p0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    cmpg-float v1, p1, v0

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    cmpl-float v0, p1, p0

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return p1
.end method

.method protected Q()V
    .locals 4

    .line 1
    iget v0, p0, Lap/f;->v:I

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_d

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_9

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 20
    .line 21
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 22
    .line 23
    iget-object v2, p0, Lap/c;->k:Lyo/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lap/f;->q:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 37
    .line 38
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 39
    .line 40
    iget v0, v0, Lxo/e;->a:F

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lap/f;->O(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lap/f;->s:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 50
    .line 51
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 52
    .line 53
    iget-object v2, p0, Lap/f;->p:Lyo/a;

    .line 54
    .line 55
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Lxo/e;->a:F

    .line 60
    .line 61
    iput v2, v0, Lxo/e;->a:F

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lap/f;->b0()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iput-boolean v1, p0, Lap/f;->q:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput-boolean v2, p0, Lap/f;->q:Z

    .line 74
    .line 75
    :goto_1
    iget-boolean v0, p0, Lap/f;->r:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 80
    .line 81
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 82
    .line 83
    iget v0, v0, Lxo/e;->b:F

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lap/f;->P(F)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lap/f;->t:F

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 93
    .line 94
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 95
    .line 96
    iget-object v3, p0, Lap/f;->p:Lyo/a;

    .line 97
    .line 98
    invoke-virtual {v3}, Lyo/a;->f()Lxo/e;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v3, v3, Lxo/e;->b:F

    .line 103
    .line 104
    iput v3, v0, Lxo/e;->b:F

    .line 105
    .line 106
    :goto_2
    invoke-virtual {p0}, Lap/f;->c0()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iput-boolean v1, p0, Lap/f;->r:Z

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    iput-boolean v2, p0, Lap/f;->r:Z

    .line 116
    .line 117
    :goto_3
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 118
    .line 119
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lap/f;->g0(Lxo/e;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_5
    iget-boolean v0, p0, Lap/f;->q:Z

    .line 127
    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    iget-boolean v0, p0, Lap/f;->r:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-virtual {p0}, Lap/f;->X()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 142
    .line 143
    invoke-virtual {v0}, Lyo/a;->d()Lxo/e;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lxo/e;->f()V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 151
    .line 152
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 153
    .line 154
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 155
    .line 156
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget v1, v1, Lxo/e;->a:F

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lap/f;->O(F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v2, p0, Lap/c;->k:Lyo/a;

    .line 167
    .line 168
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget v2, v2, Lxo/e;->b:F

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Lap/f;->P(F)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0, v1, v2}, Lxo/e;->d(FF)Lxo/e;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 182
    .line 183
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 184
    .line 185
    iget v0, v0, Lxo/e;->a:F

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lap/f;->O(F)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lap/f;->s:F

    .line 192
    .line 193
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 194
    .line 195
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 196
    .line 197
    iget v0, v0, Lxo/e;->b:F

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lap/f;->P(F)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, p0, Lap/f;->t:F

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    :goto_4
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 207
    .line 208
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 209
    .line 210
    iget-object v1, p0, Lap/f;->p:Lyo/a;

    .line 211
    .line 212
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 217
    .line 218
    .line 219
    :goto_5
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 220
    .line 221
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lap/f;->g0(Lxo/e;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_a

    .line 227
    .line 228
    :cond_9
    iget-boolean v0, p0, Lap/f;->q:Z

    .line 229
    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    iget-boolean v0, p0, Lap/f;->r:Z

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    invoke-virtual {p0}, Lap/f;->X()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 244
    .line 245
    invoke-virtual {v0}, Lyo/a;->d()Lxo/e;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/high16 v2, 0x3f000000    # 0.5f

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lxo/e;->b(F)Lxo/e;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lxo/e;->c()Lxo/e;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lyo/a;->o(Lxo/e;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 263
    .line 264
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 265
    .line 266
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 267
    .line 268
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget v1, v1, Lxo/e;->a:F

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lap/f;->O(F)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iget-object v2, p0, Lap/c;->k:Lyo/a;

    .line 279
    .line 280
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget v2, v2, Lxo/e;->b:F

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lap/f;->P(F)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v0, v1, v2}, Lxo/e;->d(FF)Lxo/e;

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 294
    .line 295
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 296
    .line 297
    iget v0, v0, Lxo/e;->a:F

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lap/f;->O(F)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, Lap/f;->s:F

    .line 304
    .line 305
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 306
    .line 307
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 308
    .line 309
    iget v0, v0, Lxo/e;->b:F

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lap/f;->P(F)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p0, Lap/f;->t:F

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    :goto_6
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 319
    .line 320
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 321
    .line 322
    iget-object v1, p0, Lap/f;->p:Lyo/a;

    .line 323
    .line 324
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 329
    .line 330
    .line 331
    :goto_7
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 332
    .line 333
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lap/f;->g0(Lxo/e;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_d
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 341
    .line 342
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 343
    .line 344
    iget-object v2, p0, Lap/c;->k:Lyo/a;

    .line 345
    .line 346
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v2}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 351
    .line 352
    .line 353
    iget-boolean v0, p0, Lap/f;->q:Z

    .line 354
    .line 355
    if-nez v0, :cond_e

    .line 356
    .line 357
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 358
    .line 359
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 360
    .line 361
    iget v0, v0, Lxo/e;->a:F

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lap/f;->O(F)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iput v0, p0, Lap/f;->s:F

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 371
    .line 372
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 373
    .line 374
    iget-object v2, p0, Lap/f;->p:Lyo/a;

    .line 375
    .line 376
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget v2, v2, Lxo/e;->a:F

    .line 381
    .line 382
    iput v2, v0, Lxo/e;->a:F

    .line 383
    .line 384
    :goto_8
    invoke-virtual {p0}, Lap/f;->b0()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    iput-boolean v1, p0, Lap/f;->q:Z

    .line 391
    .line 392
    :cond_f
    iget-boolean v0, p0, Lap/f;->r:Z

    .line 393
    .line 394
    if-nez v0, :cond_10

    .line 395
    .line 396
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 397
    .line 398
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 399
    .line 400
    iget v0, v0, Lxo/e;->b:F

    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lap/f;->P(F)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iput v0, p0, Lap/f;->t:F

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_10
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 410
    .line 411
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 412
    .line 413
    iget-object v2, p0, Lap/f;->p:Lyo/a;

    .line 414
    .line 415
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget v2, v2, Lxo/e;->b:F

    .line 420
    .line 421
    iput v2, v0, Lxo/e;->b:F

    .line 422
    .line 423
    :goto_9
    invoke-virtual {p0}, Lap/f;->c0()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    iput-boolean v1, p0, Lap/f;->r:Z

    .line 430
    .line 431
    :cond_11
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 432
    .line 433
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lap/f;->g0(Lxo/e;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_12
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 440
    .line 441
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 442
    .line 443
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 444
    .line 445
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v1}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 453
    .line 454
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 455
    .line 456
    iget-object v1, v1, Lap/m;->d:Lxo/e;

    .line 457
    .line 458
    invoke-virtual {p0, v0, v1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 459
    .line 460
    .line 461
    :goto_a
    return-void
.end method

.method protected W()Z
    .locals 0

    .line 1
    iget p0, p0, Lap/f;->u:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method protected X()Z
    .locals 0

    .line 1
    iget p0, p0, Lap/f;->u:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected Y()Z
    .locals 1

    .line 1
    iget p0, p0, Lap/f;->u:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    iget p0, p0, Lap/f;->u:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method protected a0()Z
    .locals 0

    .line 1
    iget p0, p0, Lap/f;->u:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method protected b0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lap/f;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lap/f;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method protected c0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lap/f;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lap/f;->W()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method protected d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyo/a;->y(Lap/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lap/f;->T()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyo/a;->f()Lxo/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lxo/e;->a:F

    .line 23
    .line 24
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lxo/e;->b:F

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lap/f;->L(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lap/f;->K()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lap/f;->p:Lyo/a;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lyo/a;->l(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lap/f;->p:Lyo/a;

    .line 45
    .line 46
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lyo/a;->d()Lxo/e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lyo/a;->o(Lxo/e;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lap/f;->p:Lyo/a;

    .line 56
    .line 57
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v0, v1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lap/f;->M()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public f0(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lap/f;->o:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lap/c;->k:Lyo/a;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lap/f;->o:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lyo/a;->q(Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lap/c;->k:Lyo/a;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lyo/a;->y(Lap/c;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected g0(Lxo/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lap/c;->m:Lzo/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lap/f;->s:F

    .line 11
    .line 12
    iget v2, p0, Lap/f;->t:F

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lzo/b;->h(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lap/f;->p:Lyo/a;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    iget-object v1, v0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lyo/a;->f()Lxo/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lxo/e;->a:F

    .line 12
    .line 13
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lxo/e;->b:F

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lap/f;->L(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lap/f;->Q()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lap/c;->m()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract r()I
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lap/f;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lap/c;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 13
    .line 14
    iget-object v0, v0, Lyo/a;->e:Lxo/e;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lap/c;->u(Lxo/e;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConstraintBehavior{sPhysicalSizeToPixelsRatio="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget v1, Lxo/a;->c:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mConstraintRect="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lap/f;->o:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mShouldFixXSide="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lap/f;->q:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mShouldFixYSide="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lap/f;->r:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mConstraintPointX="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lap/f;->s:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mConstraintPointY="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lap/f;->t:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mOverBoundsState="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lap/f;->u:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mCollisionMode="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lap/f;->v:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", type="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lap/f;->r()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", mFirstProperty="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lap/c;->e:Lap/i;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", mValueThreshold="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lap/c;->a:F

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", mTarget="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lap/c;->n:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", mPropertyBody="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", mActiveUIItem="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", mSpring="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lap/c;->m:Lzo/b;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", mSpringDef="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lap/c;->l:Lzo/c;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", mIsSpringApplied="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-boolean v1, p0, Lap/c;->b:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", mIsStarted="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", mHasCustomStartVelocity="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-boolean v1, p0, Lap/c;->d:Z

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", mAssistBody="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lap/f;->p:Lyo/a;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "}@"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method

.method protected v(Lyo/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lap/f;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lap/c;->v(Lyo/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 2

    .line 1
    invoke-super {p0}, Lap/c;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lap/f;->p:Lyo/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 9
    .line 10
    iget-object v1, v1, Lap/m;->d:Lxo/e;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lap/f;->o:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 12
    .line 13
    iget-object v1, p0, Lap/f;->o:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyo/a;->q(Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lyo/a;->y(Lap/c;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lap/f;->T()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 30
    .line 31
    iget v1, v0, Lyo/a;->n:F

    .line 32
    .line 33
    const/high16 v2, 0x42480000    # 50.0f

    .line 34
    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lap/c;->l:Lzo/c;

    .line 40
    .line 41
    iget v1, v1, Lzo/c;->e:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lyo/a;->k(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lap/c;->l:Lzo/c;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "Assist"

    .line 51
    .line 52
    iget-object v1, p0, Lap/f;->p:Lyo/a;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lap/c;->d(Ljava/lang/String;Lyo/a;)Lyo/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lap/f;->p:Lyo/a;

    .line 59
    .line 60
    iget-object p0, p0, Lap/c;->l:Lzo/c;

    .line 61
    .line 62
    iput-object v0, p0, Lzo/c;->b:Lyo/a;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lap/c;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lyo/a;->a(Lap/c;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lap/f;->T()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lap/f;->N()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lap/f;->p:Lyo/a;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lap/c;->j(Lyo/a;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
