.class public Lcom/android/mms/ui/PersonItemView;
.super Lcom/oplus/common/widget/MaxWidthForegroundLinearLayout;
.source "PersonItemView.java"


# instance fields
.field private f:Lcom/oplus/mms/ui/h2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/common/widget/MaxWidthForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    const p2, 0x7f0d01e0

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/ui/h2;-><init>(Landroid/view/ViewGroup;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f070a25

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getClickIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->i()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getData()Lcom/android/mms/datamodel/data/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->h()Lcom/android/mms/datamodel/data/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public l(Lcom/android/mms/datamodel/data/a0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->f(Lcom/android/mms/datamodel/data/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/h2;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/mms/ui/h2;->v()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f080470

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setAvatarOnly(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->x(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContactIconViewUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->y(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDetailsTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lcom/oplus/mms/ui/h2$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->A(Lcom/oplus/mms/ui/h2$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNameTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/PersonItemView;->f:Lcom/oplus/mms/ui/h2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/h2;->B(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
