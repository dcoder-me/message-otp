.class public abstract Lap/c;
.super Ljava/lang/Object;
.source "BaseBehavior.java"


# instance fields
.field protected a:F

.field protected b:Z

.field protected c:Z

.field protected d:Z

.field protected e:Lap/i;

.field protected f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lap/i;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Lap/k;

.field protected h:Ljava/lang/Runnable;

.field protected i:Ljava/lang/Runnable;

.field protected j:Lap/m;

.field protected k:Lyo/a;

.field protected l:Lzo/c;

.field protected m:Lzo/b;

.field protected n:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lap/c;->a:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lap/c;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lap/c;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lap/c;->d:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lap/c;->e:Lap/i;

    .line 17
    .line 18
    iput-object v0, p0, Lap/c;->g:Lap/k;

    .line 19
    .line 20
    iput-object v0, p0, Lap/c;->m:Lzo/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lap/c;->x()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private F(Lap/m;Lap/i;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lap/i;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lap/c;->g:Lap/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lap/c;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lap/k;->n(Ljava/lang/Object;)Lap/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lap/c;->j:Lap/m;

    .line 18
    .line 19
    iget-object v1, p0, Lap/c;->g:Lap/k;

    .line 20
    .line 21
    iget-object v2, p0, Lap/c;->e:Lap/i;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget v2, v2, Lap/i;->a:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v2, 0x1

    .line 29
    :goto_0
    invoke-virtual {v1, v0, v2}, Lap/k;->m(Lap/m;I)Lyo/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lap/c;->k:Lyo/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lap/c;->y()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lxo/b;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "verifyBodyProperty : mActiveUIItem =:"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ",mPropertyBody =:"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ",this =:"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method private a(Lap/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lap/c;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lap/c;->e:Lap/i;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Lap/c;->e:Lap/i;

    .line 18
    .line 19
    invoke-direct {p0}, Lap/c;->I()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lap/c;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v1, p1, Lap/i;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lap/c;->a:F

    .line 30
    .line 31
    iget p1, p1, Lap/i;->c:F

    .line 32
    .line 33
    invoke-static {v0, p1}, Lxo/d;->b(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lap/c;->a:F

    .line 38
    .line 39
    return-void
.end method

.method private i(Lxo/e;IIFFLjava/lang/String;)Lyo/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lap/c;->g:Lap/k;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lap/k;->f(Lxo/e;IIFFLjava/lang/String;)Lyo/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
    iget-object v0, p0, Lap/c;->l:Lzo/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lzo/c;->e:F

    .line 6
    .line 7
    iput p2, v0, Lzo/c;->f:F

    .line 8
    .line 9
    iget-object v0, p0, Lap/c;->m:Lzo/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lzo/b;->g(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lap/c;->m:Lzo/b;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lzo/b;->f(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method protected B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lap/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lap/c;->H()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lap/c;->G()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lap/c;->w()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lap/c;->m()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lap/c;->g:Lap/k;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lap/k;->B(Lap/c;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lap/c;->g:Lap/k;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lap/k;->x(Lap/c;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lap/c;->c:Z

    .line 29
    .line 30
    iget-object p0, p0, Lap/c;->h:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected C()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap/c;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lap/c;->r()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 13
    .line 14
    iget-object v0, v0, Lap/m;->g:Lxo/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxo/e;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lap/c;->g:Lap/k;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lap/k;->z(Lap/c;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lap/c;->c:Z

    .line 25
    .line 26
    iget-object p0, p0, Lap/c;->i:Ljava/lang/Runnable;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v1
.end method

.method protected D(Lyo/a;Lxo/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lyo/a;->r(Lxo/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lap/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lap/i;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lap/c;->j:Lap/m;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1}, Lap/c;->F(Lap/m;Lap/i;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method protected G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lap/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Lap/m;->a()Lap/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lap/l;->a:F

    .line 12
    .line 13
    iget-object p0, p0, Lap/c;->j:Lap/m;

    .line 14
    .line 15
    invoke-virtual {p0}, Lap/m;->a()Lap/l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lap/l;->b:F

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lap/m;->c(FF)Lap/m;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lap/i;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lap/c;->j:Lap/m;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lap/i;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method protected H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lap/c;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyo/a;->d()Lxo/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 15
    .line 16
    iget-object v1, v1, Lap/m;->g:Lxo/e;

    .line 17
    .line 18
    iget v1, v1, Lxo/e;->a:F

    .line 19
    .line 20
    invoke-static {v1}, Lxo/a;->d(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object p0, p0, Lap/c;->j:Lap/m;

    .line 25
    .line 26
    iget-object p0, p0, Lap/m;->g:Lxo/e;

    .line 27
    .line 28
    iget p0, p0, Lxo/e;->b:F

    .line 29
    .line 30
    invoke-static {p0}, Lxo/a;->d(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, v1, p0}, Lxo/e;->d(FF)Lxo/e;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public varargs J([Lap/i;)Lap/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lap/c;",
            ">([",
            "Lap/i;",
            ")TT;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-direct {p0, v2}, Lap/c;->a(Lap/i;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Lap/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lap/c;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lap/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Lap/c;->I()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method c(Lap/k;)Lap/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lap/c;->g:Lap/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lap/c;->I()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lap/c;->g:Lap/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Lap/k;->l()Lyo/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lap/c;->v(Lyo/a;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method protected d(Ljava/lang/String;Lyo/a;)Lyo/a;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lap/c;->k:Lyo/a;

    .line 4
    .line 5
    iget-object v1, p2, Lyo/a;->a:Lxo/e;

    .line 6
    .line 7
    invoke-virtual {p2}, Lyo/a;->h()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p2, p0, Lap/c;->k:Lyo/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lyo/a;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object p2, p0, Lap/c;->k:Lyo/a;

    .line 18
    .line 19
    iget v4, p2, Lyo/a;->o:F

    .line 20
    .line 21
    iget v5, p2, Lyo/a;->p:F

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v0 .. v6}, Lap/c;->i(Lxo/e;IIFFLjava/lang/String;)Lyo/a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lap/c;->k:Lyo/a;

    .line 31
    .line 32
    iget v0, p1, Lyo/a;->o:F

    .line 33
    .line 34
    iget p1, p1, Lyo/a;->p:F

    .line 35
    .line 36
    invoke-virtual {p2, v0, p1}, Lyo/a;->t(FF)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lyo/a;->d()Lxo/e;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Lyo/a;->o(Lxo/e;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {p2, p0}, Lyo/a;->l(Z)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method protected e(Lzo/c;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lap/c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lap/c;->f(Lzo/c;Lyo/a;)Lzo/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lap/c;->m:Lzo/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lap/c;->b:Z

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method protected f(Lzo/c;Lyo/a;)Lzo/b;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lzo/c;->c:Lxo/e;

    .line 7
    .line 8
    invoke-virtual {p2}, Lyo/a;->i()Lxo/e;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lap/c;->g:Lap/k;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lap/k;->g(Lzo/c;)Lzo/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method protected g()V
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lap/c;->h(FF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected h(FF)V
    .locals 0

    .line 1
    new-instance p1, Lzo/c;

    .line 2
    .line 3
    invoke-direct {p1}, Lzo/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lap/c;->l:Lzo/c;

    .line 7
    .line 8
    const/high16 p0, 0x40800000    # 4.0f

    .line 9
    .line 10
    iput p0, p1, Lzo/c;->e:F

    .line 11
    .line 12
    const p0, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    iput p0, p1, Lzo/c;->f:F

    .line 16
    .line 17
    return-void
.end method

.method protected j(Lyo/a;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lap/c;->g:Lap/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lap/k;->j(Lyo/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap/c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lap/c;->m:Lzo/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lap/c;->l(Lzo/b;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lap/c;->m:Lzo/b;

    .line 13
    .line 14
    iput-boolean v1, p0, Lap/c;->b:Z

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method protected l(Lzo/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap/c;->g:Lap/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lap/k;->k(Lzo/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 2
    .line 3
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyo/a;->f()Lxo/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lxo/e;->a:F

    .line 10
    .line 11
    iget-object v2, p0, Lap/c;->k:Lyo/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lyo/a;->c()Lxo/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Lxo/e;->a:F

    .line 18
    .line 19
    sub-float/2addr v1, v2

    .line 20
    invoke-static {v1}, Lxo/a;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lap/c;->k:Lyo/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyo/a;->f()Lxo/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lxo/e;->b:F

    .line 31
    .line 32
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lyo/a;->c()Lxo/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p0, p0, Lxo/e;->b:F

    .line 39
    .line 40
    sub-float/2addr v2, p0

    .line 41
    invoke-static {v2}, Lxo/a;->c(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, v1, p0}, Lap/m;->f(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->e:Lap/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lap/c;->q()Lap/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lap/c;->q()Lap/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Lap/l;->a:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Lap/c;->p(Ljava/lang/Object;Lap/i;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public o()Lxo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyo/a;->d()Lxo/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lxo/e;

    .line 11
    .line 12
    invoke-direct {p0}, Lxo/e;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method protected p(Ljava/lang/Object;Lap/i;)F
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lap/i;->a(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public q()Lap/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/c;->j:Lap/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lap/m;->a()Lap/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public abstract r()I
.end method

.method protected s(Lxo/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lap/c;->m:Lzo/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzo/b;->d()Lxo/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lxo/e;->a:F

    .line 10
    .line 11
    iget v1, p1, Lxo/e;->a:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-static {v0}, Lxo/d;->a(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lap/c;->m:Lzo/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzo/b;->d()Lxo/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lxo/e;->b:F

    .line 25
    .line 26
    iget p1, p1, Lxo/e;->b:F

    .line 27
    .line 28
    sub-float/2addr p0, p1

    .line 29
    invoke-static {p0}, Lxo/d;->a(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr v0, p0

    .line 34
    invoke-static {v0}, Lxo/a;->b(F)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lyo/a;->e:Lxo/e;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap/c;->u(Lxo/e;)Z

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
    invoke-virtual {v0}, Lyo/a;->f()Lxo/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lap/c;->s(Lxo/e;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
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
    const-string v1, "BaseBehavior{type="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lap/c;->r()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", mFirstProperty="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lap/c;->e:Lap/i;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", mValueThreshold="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lap/c;->a:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", mTarget="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lap/c;->n:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", mPropertyBody="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lap/c;->k:Lyo/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", mActiveUIItem="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", mSpring="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lap/c;->m:Lzo/b;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", mSpringDef="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lap/c;->l:Lzo/c;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", mIsSpringApplied="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lap/c;->b:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", mIsStarted="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", mHasCustomStartVelocity="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Lap/c;->d:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "}@"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method protected u(Lxo/e;)Z
    .locals 0

    .line 1
    iget p0, p1, Lxo/e;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Lxo/d;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lxo/a;->b(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p1, Lxo/e;->b:F

    .line 14
    .line 15
    invoke-static {p0}, Lxo/d;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lxo/a;->b(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method protected v(Lyo/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap/c;->l:Lzo/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzo/c;->a:Lyo/a;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {p1, p0}, Lyo/a;->l(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lap/c;->j:Lap/m;

    .line 2
    .line 3
    iget-object v1, v0, Lap/m;->d:Lxo/e;

    .line 4
    .line 5
    iget-object v0, v0, Lap/m;->e:Lxo/e;

    .line 6
    .line 7
    iget v0, v0, Lxo/e;->a:F

    .line 8
    .line 9
    invoke-static {v0}, Lxo/a;->d(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lap/c;->k:Lyo/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lyo/a;->c()Lxo/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Lxo/e;->a:F

    .line 20
    .line 21
    add-float/2addr v0, v2

    .line 22
    iget v2, p0, Lap/c;->a:F

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    iget-object v2, p0, Lap/c;->j:Lap/m;

    .line 26
    .line 27
    iget-object v2, v2, Lap/m;->e:Lxo/e;

    .line 28
    .line 29
    iget v2, v2, Lxo/e;->b:F

    .line 30
    .line 31
    invoke-static {v2}, Lxo/a;->d(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lap/c;->k:Lyo/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lyo/a;->c()Lxo/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Lxo/e;->b:F

    .line 42
    .line 43
    add-float/2addr v2, v3

    .line 44
    iget v3, p0, Lap/c;->a:F

    .line 45
    .line 46
    div-float/2addr v2, v3

    .line 47
    invoke-virtual {v1, v0, v2}, Lxo/e;->d(FF)Lxo/e;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lap/c;->k:Lyo/a;

    .line 51
    .line 52
    iget-object v1, p0, Lap/c;->j:Lap/m;

    .line 53
    .line 54
    iget-object v1, v1, Lap/m;->d:Lxo/e;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lap/c;->D(Lyo/a;Lxo/e;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    return-void
.end method

.method protected y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lap/c;->l:Lzo/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lap/c;->k:Lyo/a;

    .line 6
    .line 7
    iput-object p0, v0, Lzo/c;->b:Lyo/a;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method z()V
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
    const-string v1, "onRemove mIsStarted =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lap/c;->c:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",this =:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lap/c;->i:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {p0}, Lap/c;->C()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
