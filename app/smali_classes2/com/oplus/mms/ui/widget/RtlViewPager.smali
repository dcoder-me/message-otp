.class public Lcom/oplus/mms/ui/widget/RtlViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "RtlViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/widget/RtlViewPager$b;,
        Lcom/oplus/mms/ui/widget/RtlViewPager$c;,
        Lcom/oplus/mms/ui/widget/RtlViewPager$d;,
        Lcom/oplus/mms/ui/widget/RtlViewPager$a;
    }
.end annotation


# instance fields
.field private final A0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            "Lcom/oplus/mms/ui/widget/RtlViewPager$c;",
            ">;"
        }
    .end annotation
.end field

.field private B0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/ArrayMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager;->A0:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/util/ArrayMap;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager;->A0:Ljava/util/Map;

    return-void
.end method

.method static bridge synthetic Y(Lcom/oplus/mms/ui/widget/RtlViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method private a0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->x()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private d0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->z()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private setCurrentItemWithoutNotification(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager;->B0:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->S(IZ)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager;->B0:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public O(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager;->A0:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/viewpager/widget/ViewPager$i;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->O(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public S(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager;->Z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->S(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Z(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, p1

    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    :goto_0
    return p0

    .line 29
    :cond_1
    return p1
.end method

.method protected b0()Z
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

.method public c(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/mms/ui/widget/RtlViewPager$c;-><init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/ViewPager$i;Lln/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager;->A0:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected c0()Z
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

.method public getAdapter()Landroidx/viewpager/widget/a;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->w()Landroidx/viewpager/widget/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public getCurrentItem()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->Z(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->a0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/display/a;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->d0()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/oplus/mms/ui/widget/RtlViewPager$b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/mms/ui/widget/RtlViewPager$b;-><init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/a;Lln/c;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v2

    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->setCurrentItemWithoutNotification(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager;->Z(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
