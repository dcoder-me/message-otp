.class public Lc1/a;
.super Landroidx/loader/content/AsyncTaskLoader;
.source "PhotoBitmapLoader.java"

# interfaces
.implements Lc1/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/AsyncTaskLoader<",
        "Lc1/b$a;",
        ">;",
        "Lc1/b;"
    }
.end annotation


# instance fields
.field private o:Ljava/lang/String;

.field private p:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/loader/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc1/a;->o:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic H()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc1/a;->L()Lc1/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic I(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc1/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc1/a;->M(Lc1/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K(Lc1/b$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lc1/b$a;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lc1/a;->N(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    iget-object v1, p0, Lc1/a;->p:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object v0, p0, Lc1/a;->p:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-super {p0, p1}, Landroidx/loader/content/Loader;->h(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    if-eqz v1, :cond_4

    .line 33
    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lc1/a;->N(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public L()Lc1/b$a;
    .locals 3

    .line 1
    new-instance v0, Lc1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lc1/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->j()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lc1/a;->o:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    iget-object p0, p0, Lc1/a;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget v2, Lcom/android/ex/photo/d;->S:I

    .line 27
    .line 28
    invoke-static {v1, p0, v2}, Lcom/android/ex/photo/util/ImageUtils;->d(Landroid/content/ContentResolver;Landroid/net/Uri;I)Lc1/b$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, v0, Lc1/b$a;->b:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/16 v1, 0xa0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const/4 p0, 0x1

    .line 43
    iput p0, v0, Lc1/b$a;->c:I

    .line 44
    .line 45
    :cond_0
    :goto_0
    return-object v0
.end method

.method public M(Lc1/b$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/loader/content/AsyncTaskLoader;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lc1/b$a;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lc1/a;->N(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected N(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc1/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc1/a;->K(Lc1/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected s()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/loader/content/Loader;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc1/a;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc1/a;->p:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lc1/a;->N(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lc1/a;->p:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/a;->p:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc1/b$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lc1/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lc1/b$a;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Lc1/a;->p:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object v1, v0, Lc1/b$a;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lc1/a;->K(Lc1/b$a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->A()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lc1/a;->p:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method protected u()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->d()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
