.class public Lcom/oplus/mms/tab/MmsViewPager;
.super Lcom/oplus/mms/ui/widget/RtlViewPager;
.source "MmsViewPager.java"

# interfaces
.implements Landroidx/core/view/u;


# instance fields
.field private final C0:I

.field private D0:Z

.field private E0:I

.field private F0:I

.field private G0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/tab/MmsViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/widget/RtlViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/oplus/mms/tab/MmsViewPager;->D0:Z

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/oplus/mms/tab/MmsViewPager;->E0:I

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->C0:I

    .line 6
    new-instance p1, Lcom/oplus/mms/tab/MmsViewPager$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/tab/MmsViewPager$a;-><init>(Lcom/oplus/mms/tab/MmsViewPager;)V

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method

.method public static synthetic e0(Lcom/oplus/mms/tab/MmsViewPager;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/tab/MmsViewPager;->k0(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f0(Lcom/oplus/mms/tab/MmsViewPager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/tab/MmsViewPager;->G0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/oplus/mms/tab/MmsViewPager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->F0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/oplus/mms/tab/MmsViewPager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->G0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic i0(Lcom/oplus/mms/tab/MmsViewPager;IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbm/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbm/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbm/d;->F()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private synthetic k0(IIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p1, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v0, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v1, v0, v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    cmpl-float v0, v1, v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-static {p0, p2, p3, p1, p4}, Lcom/oplus/mms/tab/MmsViewPager;->i0(Lcom/oplus/mms/tab/MmsViewPager;IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method F()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/widget/RtlViewPager;->S(IZ)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method G()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroidx/viewpager/widget/a;->e()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getCurrentItem()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0, v2}, Lcom/oplus/mms/ui/widget/RtlViewPager;->S(IZ)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public d(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->D0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_2

    .line 7
    .line 8
    iget p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->E0:I

    .line 9
    .line 10
    iget p2, p0, Lcom/oplus/mms/tab/MmsViewPager;->C0:I

    .line 11
    .line 12
    if-le p1, p2, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x42

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tab/MmsViewPager;->l0(I)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    neg-int p2, p2

    .line 21
    if-ge p1, p2, :cond_2

    .line 22
    .line 23
    const/16 p1, 0x11

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tab/MmsViewPager;->l0(I)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Landroid/view/View;II[II)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p5, 0x0

    .line 12
    if-lt p1, p3, :cond_0

    .line 13
    .line 14
    aput p2, p4, p5

    .line 15
    .line 16
    iget p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->E0:I

    .line 17
    .line 18
    add-int/2addr p1, p2

    .line 19
    iput p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->E0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p5, p0, Lcom/oplus/mms/tab/MmsViewPager;->E0:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/16 v0, 0x42

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    goto :goto_2

    .line 19
    :cond_2
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->c0()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/tab/MmsViewPager;->G()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    :goto_1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->b0()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_2

    .line 46
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/mms/tab/MmsViewPager;->F()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_2
    return p0
.end method

.method public m(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/tab/MmsViewPager;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/oplus/mms/tab/MmsViewPager;->D0:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->E0:I

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/tab/MmsViewPager;->D0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    return v1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "MmsViewPager onRestoreInstanceState state = "

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MmsViewPager"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/oplus/mms/tab/MmsViewPager;->F0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->onSizeChanged(IIII)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lbm/e;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-object v2, p0

    .line 13
    move v3, p3

    .line 14
    move v4, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lbm/e;-><init>(Lcom/oplus/mms/tab/MmsViewPager;IIII)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/tab/MmsViewPager;->G0:Ljava/lang/Runnable;

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/tab/MmsViewPager;->D0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setCanScrolling(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/tab/MmsViewPager;->D0:Z

    .line 2
    .line 3
    return-void
.end method
