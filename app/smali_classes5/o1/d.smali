.class public Lo1/d;
.super Lb1/c;
.source "BuglePhotoViewFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static R2(Landroid/content/Intent;IZ)Lb1/c;
    .locals 1

    .line 1
    new-instance v0, Lo1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lb1/c;->M2(Landroid/content/Intent;IZLb1/c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private X2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb1/c;->J2()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/rastermill/FrameSequenceDrawable;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private Y2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb1/c;->J2()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/rastermill/FrameSequenceDrawable;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public S2(Landroidx/loader/content/Loader;Lc1/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Lc1/b$a;",
            ">;",
            "Lc1/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lb1/c;->S2(Landroidx/loader/content/Loader;Lc1/b$a;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget p1, p2, Lc1/b$a;->c:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lb1/c;->e:Lcom/android/ex/photo/c;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/android/ex/photo/c;->l(Landroidx/fragment/app/Fragment;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lo1/d;->X2()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public T2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lb1/c;->T2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lo1/d;->Y2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo1/d;->Y2()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lb1/c;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lb1/c;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lo1/d;->X2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lb1/c;->q0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lo1/d;->X2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lc1/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo1/d;->S2(Landroidx/loader/content/Loader;Lc1/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
