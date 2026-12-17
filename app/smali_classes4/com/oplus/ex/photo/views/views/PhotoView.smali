.class public Lcom/oplus/ex/photo/views/views/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "PhotoView.java"


# instance fields
.field private d:Lxb/k;

.field private e:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/ex/photo/views/views/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/ex/photo/views/views/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/oplus/ex/photo/views/views/PhotoView;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance v0, Lxb/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxb/k;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->e:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/ex/photo/views/views/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->e:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public c(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAttacher()Lxb/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->S()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->V()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaximumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->Y()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMediumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->Z()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinimumScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->a0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->b0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->c0()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    const-wide/16 v0, 0xfa

    .line 6
    .line 7
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->f0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setFrame(IIII)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxb/k;->C0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lxb/k;->C0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lxb/k;->C0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lxb/k;->C0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->h0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->i0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->j0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->k0(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->l0(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->m0(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lxb/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->n0(Lxb/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lxb/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->o0(Lxb/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lxb/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->p0(Lxb/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lxb/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->q0(Lxb/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lxb/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->r0(Lxb/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lxb/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->s0(Lxb/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lxb/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->t0(Lxb/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->u0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->v0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->w0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->e:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lxb/k;->z0(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->A0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/ex/photo/views/views/PhotoView;->d:Lxb/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxb/k;->B0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
