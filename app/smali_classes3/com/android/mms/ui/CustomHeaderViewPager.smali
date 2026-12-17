.class public Lcom/android/mms/ui/CustomHeaderViewPager;
.super Landroid/widget/LinearLayout;
.source "CustomHeaderViewPager.java"


# instance fields
.field private a:Lcom/oplus/mms/ui/widget/RtlViewPager;

.field private b:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field private c:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f0d0112

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0a05b3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->b:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 28
    .line 29
    const p1, 0x7f0a044c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->a:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/CustomHeaderViewPager;)Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->c:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->c:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->b:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->getSelectedTabPosition()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, p0, p2}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->a:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLifecycleUserStatisticsObserver(Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->c:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 2
    .line 3
    return-void
.end method

.method public setViewHolders([Lcom/android/mms/ui/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->a:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/mms/ui/a0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/android/mms/ui/a0;-><init>([Lcom/android/mms/ui/z;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->a:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->b:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->a:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tablayout/COUITabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-gt p1, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    move v1, v0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->b:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v0, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/mms/ui/CustomHeaderViewPager;->b:Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 42
    .line 43
    new-instance v0, Lcom/android/mms/ui/CustomHeaderViewPager$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/android/mms/ui/CustomHeaderViewPager$a;-><init>(Lcom/android/mms/ui/CustomHeaderViewPager;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tablayout/COUITabLayout;->z(Lcom/coui/appcompat/tablayout/COUITabLayout$c;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
