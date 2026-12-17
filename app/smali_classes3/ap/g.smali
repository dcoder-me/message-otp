.class public Lap/g;
.super Lap/c;
.source "DragBehavior.java"


# instance fields
.field private o:Lyo/a;

.field private p:Lzo/c;

.field private q:Lzo/b;

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lap/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lap/g;->r:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lap/g;->s:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lap/c;->g()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzo/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lzo/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lap/g;->p:Lzo/c;

    .line 19
    .line 20
    const p0, 0x49f42400    # 2000000.0f

    .line 21
    .line 22
    .line 23
    iput p0, v0, Lzo/c;->e:F

    .line 24
    .line 25
    const/high16 p0, 0x42c80000    # 100.0f

    .line 26
    .line 27
    iput p0, v0, Lzo/c;->f:F

    .line 28
    .line 29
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
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 12
    .line 13
    iget-object v1, v1, Lap/m;->d:Lxo/e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzo/b;->i(Lxo/e;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lap/g;->p:Lzo/c;

    .line 19
    .line 20
    iget-object v1, p0, Lap/g;->o:Lyo/a;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lap/c;->f(Lzo/c;Lyo/a;)Lzo/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lap/g;->q:Lzo/b;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 31
    .line 32
    iget-object v1, v1, Lap/m;->d:Lxo/e;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lzo/b;->i(Lxo/e;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lap/g;->o:Lyo/a;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lyo/a;->l(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lap/c;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lap/g;->q:Lzo/b;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lap/c;->l(Lzo/b;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lap/g;->o:Lyo/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lyo/a;->l(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private O(FF)V
    .locals 2

    .line 1
    invoke-static {}, Lxo/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "DragBehavior : dragTo : x =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",y =:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lap/c;->m:Lzo/b;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 40
    .line 41
    iget-object v0, v0, Lap/m;->d:Lxo/e;

    .line 42
    .line 43
    invoke-static {p1}, Lxo/a;->d(F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lap/g;->R(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p2}, Lxo/a;->d(F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p2}, Lap/g;->S(F)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0, p1, p2}, Lxo/e;->d(FF)Lxo/e;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lap/c;->m:Lzo/b;

    .line 63
    .line 64
    iget-object p2, p0, Lap/c;->j:Lap/m;

    .line 65
    .line 66
    iget-object p2, p2, Lap/m;->d:Lxo/e;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lzo/b;->i(Lxo/e;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lap/g;->q:Lzo/b;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lap/c;->j:Lap/m;

    .line 76
    .line 77
    iget-object p0, p0, Lap/m;->d:Lxo/e;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lzo/b;->i(Lxo/e;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private V(Lxo/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lap/g;->o:Lyo/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public A(FF)Lap/c;
    .locals 1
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
    invoke-virtual {v0, p1}, Lyo/a;->k(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lap/c;->A(FF)Lap/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected B()V
    .locals 0

    .line 1
    invoke-super {p0}, Lap/c;->B()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lap/g;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected C()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lap/g;->N()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lap/c;->C()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public K(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2, v0}, Lap/g;->L(FFFF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L(FFFF)V
    .locals 2

    .line 1
    invoke-static {}, Lxo/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "DragBehavior : beginDrag : x =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",y =:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ",currentX =:"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",currentY =:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 52
    .line 53
    sub-float p3, p1, p3

    .line 54
    .line 55
    sub-float p4, p2, p4

    .line 56
    .line 57
    invoke-virtual {v0, p3, p4}, Lyo/a;->m(FF)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lap/c;->k:Lyo/a;

    .line 61
    .line 62
    invoke-virtual {p3, p0}, Lyo/a;->y(Lap/c;)Z

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lap/c;->k:Lyo/a;

    .line 66
    .line 67
    iget-object p3, p3, Lyo/a;->e:Lxo/e;

    .line 68
    .line 69
    invoke-virtual {p3}, Lxo/e;->f()V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lap/g;->o:Lyo/a;

    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    iget-object p3, p3, Lyo/a;->e:Lxo/e;

    .line 77
    .line 78
    invoke-virtual {p3}, Lxo/e;->f()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p3, p0, Lap/c;->j:Lap/m;

    .line 82
    .line 83
    iget-object p3, p3, Lap/m;->d:Lxo/e;

    .line 84
    .line 85
    invoke-static {p1}, Lxo/a;->d(F)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lap/g;->R(F)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p2}, Lxo/a;->d(F)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p0, p2}, Lap/g;->S(F)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p3, p1, p2}, Lxo/e;->d(FF)Lxo/e;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lap/c;->j:Lap/m;

    .line 105
    .line 106
    iget-object p1, p1, Lap/m;->d:Lxo/e;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lap/g;->V(Lxo/e;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, Lap/g;->r:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lap/g;->B()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public P(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lap/g;->Q(FF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Q(FF)V
    .locals 4

    .line 1
    invoke-static {}, Lxo/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "DragBehavior : endDrag : xVel =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",yVel =:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lap/g;->N()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lap/g;->o:Lyo/a;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lyo/a;->e:Lxo/e;

    .line 43
    .line 44
    iget v1, v0, Lxo/e;->a:F

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    cmpl-float v3, v1, v2

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1}, Lxo/d;->a(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    div-float/2addr v1, v3

    .line 58
    invoke-static {p1}, Lxo/d;->a(F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    mul-float/2addr v1, p1

    .line 63
    move p1, v1

    .line 64
    :goto_0
    iget v0, v0, Lxo/e;->b:F

    .line 65
    .line 66
    cmpl-float v1, v0, v2

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    move p2, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v0}, Lxo/d;->a(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    div-float/2addr v0, v1

    .line 77
    invoke-static {p2}, Lxo/d;->a(F)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    mul-float/2addr p2, v0

    .line 82
    :cond_3
    :goto_1
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lap/m;->e(FF)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-boolean p1, p0, Lap/g;->r:Z

    .line 89
    .line 90
    iget-object p1, p0, Lap/c;->k:Lyo/a;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lyo/a;->b(Lap/c;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method protected R(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap/g;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 6
    .line 7
    iget-object v0, v0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 23
    .line 24
    iget-object p0, p0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    cmpg-float v1, p1, v0

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    cmpl-float v0, p1, p0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    return p1
.end method

.method protected S(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap/g;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 6
    .line 7
    iget-object v0, v0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 23
    .line 24
    iget-object p0, p0, Lyo/a;->i:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    cmpg-float v1, p1, v0

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    cmpl-float v0, p1, p0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    return p1
.end method

.method public T()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lap/g;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public U(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lap/g;->O(FF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lap/g;->r:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method protected v(Lyo/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lap/c;->v(Lyo/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lap/g;->p:Lzo/c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lzo/c;->a:Lyo/a;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    return-void
.end method

.method protected y()V
    .locals 2

    .line 1
    invoke-super {p0}, Lap/c;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 5
    .line 6
    iget-object v1, p0, Lap/c;->l:Lzo/c;

    .line 7
    .line 8
    iget v1, v1, Lzo/c;->e:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyo/a;->k(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lap/g;->p:Lzo/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "SimulateTouch"

    .line 18
    .line 19
    iget-object v1, p0, Lap/g;->o:Lyo/a;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lap/c;->d(Ljava/lang/String;Lyo/a;)Lyo/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lap/g;->o:Lyo/a;

    .line 26
    .line 27
    iget-object p0, p0, Lap/g;->p:Lzo/c;

    .line 28
    .line 29
    iput-object v0, p0, Lzo/c;->b:Lyo/a;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lap/c;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lap/g;->o:Lyo/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lap/c;->j(Lyo/a;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
