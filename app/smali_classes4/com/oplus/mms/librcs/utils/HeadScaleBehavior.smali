.class public Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "HeadScaleBehavior.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/view/View$OnScrollChangeListener;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/google/android/material/appbar/AppBarLayout;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:I

.field private g:[I

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->b:I

    const/4 v0, 0x2

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->g:[I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->b:I

    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->g:[I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->h:Z

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->d:Landroid/view/View;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->d:Landroid/view/View;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->g:[I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->g:[I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aget p1, p1, v1

    .line 51
    .line 52
    iget v1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->f:I

    .line 53
    .line 54
    sub-int/2addr p1, v1

    .line 55
    if-gez p1, :cond_3

    .line 56
    .line 57
    iget v0, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->b:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget v1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->b:I

    .line 61
    .line 62
    if-le p1, v1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    sub-int v0, v1, p1

    .line 66
    .line 67
    :goto_2
    iget p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->a:I

    .line 68
    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    iput v0, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->a:I

    .line 73
    .line 74
    :cond_6
    return-void
.end method


# virtual methods
.method public bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)Z

    move-result p0

    return p0
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)Z
    .locals 2

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    iget v1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->f:I

    if-eq v1, v0, :cond_0

    .line 6
    iput v0, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->f:I

    .line 7
    iget-object v0, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->a(Landroid/view/View;)V

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->h:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->a(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 2
    iget p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->b:I

    if-gtz p1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->b:I

    .line 4
    iput-object p2, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    invoke-virtual {p4, p0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 6
    iput-object p4, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->e:Landroid/view/View;

    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 8
    iget-object p2, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p2, 0x1

    .line 9
    aget p1, p1, p2

    iput p1, p0, Lcom/oplus/mms/librcs/utils/HeadScaleBehavior;->f:I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
