.class public Lcom/opos/mms/common/widget/ListEmptyView;
.super Landroid/widget/LinearLayout;
.source "ListEmptyView.java"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;

.field private f:Lcom/oplus/anim/EffectiveAnimationView;

.field private g:I

.field private h:Z

.field private i:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/opos/mms/common/widget/ListEmptyView;->g:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/opos/mms/common/widget/ListEmptyView;->j:Z

    .line 10
    .line 11
    new-instance p2, Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/opos/mms/common/widget/ListEmptyView;->i:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 17
    .line 18
    return-void
.end method

.method private a()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/opos/mms/common/widget/ListEmptyView;->getContentHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    int-to-float v1, v1

    .line 14
    invoke-direct {p0}, Lcom/opos/mms/common/widget/ListEmptyView;->getLocationWeight()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-float/2addr v1, p0

    .line 19
    int-to-float p0, v0

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p0, v0

    .line 23
    sub-float/2addr v1, p0

    .line 24
    float-to-int p0, v1

    .line 25
    return p0
.end method

.method private b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private getContentHeight()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v1, v3

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    add-int/2addr v1, v3

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v1
.end method

.method private getLocationWeight()F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x3ee147ae    # 0.44f

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x3ee66666    # 0.45f

    .line 10
    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method private getValidImageView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method private setLottieTypeInternal(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->i:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->f(Landroid/view/View;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/opos/mms/common/widget/ListEmptyView;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->i:Lcom/opos/mms/common/widget/EmptyViewImageHelper;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/opos/mms/common/widget/ListEmptyView;->getValidImageView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->h(Landroid/view/View;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    sget v0, Lwq/e;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lwq/e;->g:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/opos/mms/common/widget/ListEmptyView;->setLottieTypeInternal(Z)V

    .line 24
    .line 25
    .line 26
    sget v0, Lwq/e;->d:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    sget v0, Lwq/e;->f:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->e:Landroid/view/View;

    .line 43
    .line 44
    sget v0, Lwq/e;->c:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    sget v0, Lwq/e;->e:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-static {v0}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opos/mms/common/widget/ListEmptyView;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setImageHint(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/mms/common/widget/ListEmptyView;->setStaticImageHint(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIsImageVisible(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/mms/common/widget/ListEmptyView;->getValidImageView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLoadingViewVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLottieImageHint(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/ListEmptyView;->setLottieType(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->g:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->g:I

    .line 15
    .line 16
    return-void
.end method

.method public setLottieType(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/opos/mms/common/widget/ListEmptyView;->setLottieTypeInternal(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setStaticImageHint(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/opos/mms/common/widget/ListEmptyView;->setLottieType(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSubTextHint(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/opos/mms/common/widget/ListEmptyView;->setSubTextHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubTextHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->c:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->c:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setTextHint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/mms/common/widget/ListEmptyView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string/jumbo v2, "visibility = "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, ", lastState = "

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ", IgnoreOnce = "

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-boolean v2, p0, Lcom/opos/mms/common/widget/ListEmptyView;->j:Z

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 43
    const-string v2, "ListEmptyView"

    .line 45
    invoke-static {v2, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    .line 52
    iget-boolean p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->h:Z

    if-eqz p1, :cond_0

    .line 56
    iget-boolean p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->j:Z

    if-nez p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/opos/mms/common/widget/ListEmptyView;->c()V

    :cond_0
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lcom/opos/mms/common/widget/ListEmptyView;->j:Z

    return-void
.end method
