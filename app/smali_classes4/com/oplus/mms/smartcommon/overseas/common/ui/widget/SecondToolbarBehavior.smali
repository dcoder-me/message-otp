.class public Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "SecondToolbarBehavior.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# instance fields
.field public a:I

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:I

.field private f:I

.field private g:I

.field private h:[I

.field private i:I

.field private j:Landroid/view/ViewGroup$MarginLayoutParams;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:F

.field private s:F

.field private t:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->h:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->h:[I

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->init(Landroid/content/Context;)V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->d:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->d:Landroid/view/View;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->d:Landroid/view/View;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->d:Landroid/view/View;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->d:Landroid/view/View;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->h:[I

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->t:Landroid/content/res/Resources;

    .line 6
    .line 7
    sget v0, Lcom/oplus/mms/framework/api/c;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->k:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->t:Landroid/content/res/Resources;

    .line 16
    .line 17
    sget v0, Lza/e;->h:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->n:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->t:Landroid/content/res/Resources;

    .line 26
    .line 27
    sget v0, Lza/e;->f:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->q:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->l:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->l:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->c:Landroid/view/View;

    .line 12
    .line 13
    sget v0, Lza/g;->c:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->a:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->j:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->i:I

    .line 42
    .line 43
    iget p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->l:I

    .line 44
    .line 45
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->n:I

    .line 46
    .line 47
    sub-int v0, p1, v0

    .line 48
    .line 49
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->m:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->t:Landroid/content/res/Resources;

    .line 52
    .line 53
    sget v1, Lza/e;->g:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr p1, v0

    .line 60
    iput p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->p:I

    .line 61
    .line 62
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->q:I

    .line 63
    .line 64
    sub-int/2addr p1, v0

    .line 65
    iput p1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->o:I

    .line 66
    .line 67
    :cond_0
    new-instance p1, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior$a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior$a;-><init>(Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onListScroll()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->h:[I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->e:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 13
    .line 14
    iget v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->m:I

    .line 15
    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->n:I

    .line 19
    .line 20
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->l:I

    .line 24
    .line 25
    if-le v0, v2, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sub-int/2addr v2, v0

    .line 31
    iput v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 32
    .line 33
    :goto_0
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 34
    .line 35
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->g:I

    .line 36
    .line 37
    iget v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->r:F

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v2, v2, v3

    .line 42
    .line 43
    if-gtz v2, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->n:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v0, v2

    .line 54
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->r:F

    .line 55
    .line 56
    iget-object v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->e:I

    .line 62
    .line 63
    iget v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->o:I

    .line 64
    .line 65
    if-ge v0, v2, :cond_3

    .line 66
    .line 67
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->q:I

    .line 68
    .line 69
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->p:I

    .line 73
    .line 74
    if-le v0, v2, :cond_4

    .line 75
    .line 76
    iput v1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    sub-int/2addr v2, v0

    .line 80
    iput v2, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 81
    .line 82
    :goto_1
    iget v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->f:I

    .line 83
    .line 84
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->g:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    iget v1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->q:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    div-float/2addr v0, v1

    .line 95
    iput v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->s:F

    .line 96
    .line 97
    iget v1, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->k:I

    .line 98
    .line 99
    int-to-float v2, v1

    .line 100
    mul-float/2addr v2, v0

    .line 101
    float-to-int v0, v2

    .line 102
    sub-int/2addr v1, v0

    .line 103
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->j:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    .line 105
    const/4 v2, -0x1

    .line 106
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->j:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->b:Landroid/view/View;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->j:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->onListScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt p1, p3, :cond_0

    .line 3
    invoke-virtual {p0, p2, p4}, Lcom/oplus/mms/smartcommon/overseas/common/ui/widget/SecondToolbarBehavior;->a(Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
