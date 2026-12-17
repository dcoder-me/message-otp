.class Lcom/coui/appcompat/poplist/u;
.super Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.source "COUIRotatingPopupMenuRootView.java"


# instance fields
.field private G:I

.field private H:I

.field private I:Z

.field private J:F

.field private final K:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/poplist/u;->J:F

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/poplist/u;->K:Landroid/graphics/Rect;

    .line 13
    .line 14
    return-void
.end method

.method private Y(Lcom/coui/appcompat/poplist/RoundFrameLayout;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->b(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->C:Lcom/coui/appcompat/poplist/m0;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v2, Lcom/coui/appcompat/poplist/m0;->x:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v2

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 37
    .line 38
    .line 39
    int-to-float v0, v1

    .line 40
    div-float/2addr v0, v2

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/u;->g0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    const-string p0, "COUIRotatingPopupMenuRootView"

    .line 52
    .line 53
    const-string p1, "Main menu wrapper size still 0; menu content rotation not applied"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/u;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/poplist/u;->J:F

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/poplist/u;->Y(Lcom/coui/appcompat/poplist/RoundFrameLayout;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static c0(Lcom/coui/appcompat/poplist/m0;IILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->x:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->y:I

    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/poplist/m0;->z:I

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    add-int/2addr p2, p0

    .line 28
    invoke-virtual {p3, v0, p0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-lez p1, :cond_2

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, p1

    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p0, p2

    .line 57
    div-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    add-int/2addr v0, p0

    .line 60
    add-int/2addr p1, v1

    .line 61
    add-int/2addr p2, v0

    .line 62
    invoke-virtual {p3, v1, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {p3, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method


# virtual methods
.method a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/u;->G:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/u;->H:I

    .line 5
    .line 6
    return-void
.end method

.method b0(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/u;->I:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/poplist/u;->J:F

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->C:Lcom/coui/appcompat/poplist/m0;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->b()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method d0(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->x:Lcom/coui/appcompat/poplist/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/c;->G(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method e0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/poplist/u;->G:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/coui/appcompat/poplist/u;->H:I

    .line 13
    .line 14
    return-void
.end method

.method f0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/u;->I:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/coui/appcompat/poplist/u;->J:F

    .line 12
    .line 13
    return-void
.end method

.method g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->x:Lcom/coui/appcompat/poplist/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->Z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/u;->a0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->x:Lcom/coui/appcompat/poplist/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Lcom/coui/appcompat/poplist/c;->G(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->C:Lcom/coui/appcompat/poplist/m0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lcom/coui/appcompat/poplist/u;->G:I

    .line 10
    .line 11
    iget p3, p0, Lcom/coui/appcompat/poplist/u;->H:I

    .line 12
    .line 13
    iget-object p4, p0, Lcom/coui/appcompat/poplist/u;->K:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-static {p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/u;->c0(Lcom/coui/appcompat/poplist/m0;IILandroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/poplist/u;->K:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->C:Lcom/coui/appcompat/poplist/m0;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p2, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/u;->Z()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->r:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/poplist/u;->G:I

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->t:I

    .line 13
    .line 14
    :goto_0
    iget v3, p0, Lcom/coui/appcompat/poplist/u;->H:I

    .line 15
    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->u:I

    .line 20
    .line 21
    :goto_1
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->x:Lcom/coui/appcompat/poplist/c;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/c;->H(II)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->s:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->v:I

    .line 44
    .line 45
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->w:I

    .line 50
    .line 51
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->x:Lcom/coui/appcompat/poplist/c;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->v:I

    .line 63
    .line 64
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->w:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/c;->N(II)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
