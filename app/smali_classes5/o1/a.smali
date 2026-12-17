.class public Lo1/a;
.super Landroidx/loader/content/AsyncTaskLoader;
.source "BuglePhotoBitmapLoader.java"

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

.field private p:Lcom/android/mms/datamodel/media/o;

.field private q:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/loader/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo1/a;->o:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private N(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of p0, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/rastermill/FrameSequenceDrawable;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/support/rastermill/FrameSequenceDrawable;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/a;->q:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lo1/a;->N(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lo1/a;->q:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v1, p0, Lo1/a;->p:Lcom/android/mms/datamodel/media/o;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lo1/a;->p:Lcom/android/mms/datamodel/media/o;

    .line 17
    .line 18
    return-void
.end method

.method private P(Lcom/android/mms/datamodel/media/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/a;->p:Lcom/android/mms/datamodel/media/o;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lo1/a;->O()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo1/a;->p:Lcom/android/mms/datamodel/media/o;

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic H()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo1/a;->L()Lc1/b$a;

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
    invoke-virtual {p0, p1}, Lo1/a;->M(Lc1/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K(Lc1/b$a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lc1/b$a;->a:Landroid/graphics/drawable/Drawable;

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lo1/a;->N(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iput-object v0, p0, Lo1/a;->q:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroidx/loader/content/Loader;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public L()Lc1/b$a;
    .locals 14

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
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lo1/a;->o:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    new-instance v13, Lcom/android/mms/datamodel/media/b0;

    .line 18
    .line 19
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget v7, Lcom/android/ex/photo/d;->S:I

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v4, v13

    .line 31
    move v6, v7

    .line 32
    invoke-direct/range {v4 .. v12}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIZZZII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v13, v1}, Lcom/android/mms/datamodel/media/n;->b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Lcom/android/mms/datamodel/media/t;->i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/y;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/android/mms/datamodel/media/o;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, v3}, Lo1/a;->P(Lcom/android/mms/datamodel/media/o;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput v2, v0, Lc1/b$a;->c:I

    .line 56
    .line 57
    iget-object p0, p0, Lo1/a;->p:Lcom/android/mms/datamodel/media/o;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Lcom/android/mms/datamodel/media/o;->r(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lc1/b$a;->a:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-direct {p0}, Lo1/a;->O()V

    .line 71
    .line 72
    .line 73
    iput v2, v0, Lc1/b$a;->c:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput v2, v0, Lc1/b$a;->c:I

    .line 77
    .line 78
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
    iget-object p1, p1, Lc1/b$a;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lo1/a;->N(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1/a;->o:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lo1/a;->K(Lc1/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected s()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/loader/content/Loader;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo1/a;->u()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lo1/a;->O()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/a;->q:Landroid/graphics/drawable/Drawable;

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
    iget-object v1, p0, Lo1/a;->q:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v1, v0, Lc1/b$a;->a:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lo1/a;->K(Lc1/b$a;)V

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
    iget-object v0, p0, Lo1/a;->p:Lcom/android/mms/datamodel/media/o;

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
