.class public Lcom/android/mms/ui/conversation/SimSelectorView;
.super Landroid/widget/FrameLayout;
.source "SimSelectorView.java"

# interfaces
.implements Lcom/android/mms/ui/conversation/SimSelectorItemView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/SimSelectorView$c;,
        Lcom/android/mms/ui/conversation/SimSelectorView$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ListView;

.field protected final b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

.field protected c:Z

.field protected d:Lcom/android/mms/ui/conversation/SimSelectorView$d;

.field protected e:I

.field private f:Lcom/android/mms/datamodel/data/c0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p0, p2}, Lcom/android/mms/ui/conversation/SimSelectorView$c;-><init>(Lcom/android/mms/ui/conversation/SimSelectorView;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView;->f(Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/c0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/mms/ui/conversation/g4;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/g4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic f(Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 2
    .line 3
    iget p1, p1, Lcom/android/mms/datamodel/data/c0$a;->h:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method


# virtual methods
.method public a(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->d:Lcom/android/mms/ui/conversation/SimSelectorView$d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView$d;->a(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/ui/conversation/SimSelectorView;->g(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lcom/android/mms/datamodel/data/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/c0;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView;->d(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView$c;->a(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public g(ZZ)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-le p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    iput-boolean v2, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 18
    .line 19
    if-eq v0, v2, :cond_9

    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->d:Lcom/android/mms/ui/conversation/SimSelectorView$d;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v2}, Lcom/android/mms/ui/conversation/SimSelectorView$d;->b(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/16 p1, 0x8

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v3, v0

    .line 45
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-boolean v4, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    move v4, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v4, v2

    .line 59
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget v4, Lp1/k0;->c:I

    .line 64
    .line 65
    int-to-long v4, v4

    .line 66
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lcom/android/mms/ui/conversation/SimSelectorView$b;

    .line 71
    .line 72
    invoke-direct {v4, p0}, Lcom/android/mms/ui/conversation/SimSelectorView$b;-><init>(Lcom/android/mms/ui/conversation/SimSelectorView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    move v3, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move v3, p1

    .line 86
    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_4
    iget-object v3, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->a:Landroid/widget/ListView;

    .line 90
    .line 91
    iget-boolean v4, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v1, p1

    .line 97
    :goto_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    iget-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->a:Landroid/widget/ListView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 108
    .line 109
    iget-boolean p2, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->c:Z

    .line 110
    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    move v9, v0

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move v9, v2

    .line 116
    :goto_6
    if-eqz p2, :cond_8

    .line 117
    .line 118
    move v11, v2

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move v11, v0

    .line 121
    :goto_7
    const/4 v4, 0x1

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x1

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v10, 0x1

    .line 127
    move-object v3, p1

    .line 128
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lp1/k0;->f:Landroid/view/animation/Interpolator;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 134
    .line 135
    .line 136
    sget p2, Lp1/k0;->c:I

    .line 137
    .line 138
    int-to-long v0, p2

    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->a:Landroid/widget/ListView;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    return-void
.end method

.method public getCurSubscriptionItem()Lcom/android/mms/datamodel/data/c0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->f:Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0557

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ListView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->a:Landroid/widget/ListView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->b:Lcom/android/mms/ui/conversation/SimSelectorView$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/android/mms/ui/conversation/SimSelectorView$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/SimSelectorView$a;-><init>(Lcom/android/mms/ui/conversation/SimSelectorView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setItemLayoutId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/android/mms/ui/conversation/SimSelectorView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->d:Lcom/android/mms/ui/conversation/SimSelectorView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectItem(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView;->f:Lcom/android/mms/datamodel/data/c0$a;

    .line 2
    .line 3
    return-void
.end method
