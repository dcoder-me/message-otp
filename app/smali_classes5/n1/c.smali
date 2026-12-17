.class public Ln1/c;
.super Ljava/lang/Object;
.source "PieItem.java"


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln1/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/graphics/Path;

.field private l:F


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Ln1/c;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Ln1/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln1/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ln1/c;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Ln1/c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public h()Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/c;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Ln1/c;->c:F

    .line 2
    .line 3
    iget p0, p0, Ln1/c;->e:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public j()F
    .locals 0

    .line 1
    iget p0, p0, Ln1/c;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/c;->j:Ljava/util/List;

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

.method public l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/c;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ln1/c;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(F)V
    .locals 1

    .line 1
    iput p1, p0, Ln1/c;->l:F

    .line 2
    .line 3
    iget-object p0, p0, Ln1/c;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln1/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(FFII)V
    .locals 0

    .line 1
    iput p1, p0, Ln1/c;->c:F

    .line 2
    .line 3
    iput p2, p0, Ln1/c;->d:F

    .line 4
    .line 5
    iput p3, p0, Ln1/c;->f:I

    .line 6
    .line 7
    iput p4, p0, Ln1/c;->g:I

    .line 8
    .line 9
    return-void
.end method

.method public r(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1/c;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln1/c;->h:Z

    .line 2
    .line 3
    return-void
.end method
