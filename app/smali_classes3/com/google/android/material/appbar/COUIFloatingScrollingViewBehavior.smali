.class public Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;
.super Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;
.source "COUIFloatingScrollingViewBehavior.java"


# static fields
.field private static final COUI_DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "COUIFloatingBehavior"


# instance fields
.field private mAppliedHeaderHeight:I

.field private mBehaviorChild:Landroid/view/View;

.field private mHeaderOffsetEnabled:Z

.field private mLastAppliedPaddingTop:I

.field private mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;

.field private mPendingScrollRestore:Z

.field private mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;

.field private mTargetScrollOffset:I

.field private mTransparentBgEnabled:Z

.field private mTransparentBgPending:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUIFloatingBehavior"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 3
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 6
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    .line 7
    iput v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 11
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    .line 12
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 14
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    .line 15
    iput p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    return-void
.end method

.method public static synthetic a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->lambda$restorePendingScrollOffset$1(ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyHeaderOffsetToContent(Landroid/view/View;I)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "COUIFloatingBehavior"

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const-string v0, "applyHeaderOffsetToContent: padding behavior child (non-scrollable subtree)"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    sget-boolean p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string p0, "applyHeaderOffsetToContent: defer until scrolling view or children"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    move-object p1, v0

    .line 45
    :cond_4
    :goto_1
    iget v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-ltz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_6

    .line 57
    .line 58
    iget v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 59
    .line 60
    if-ne v0, p2, :cond_6

    .line 61
    .line 62
    sget-boolean p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    const-string p0, "applyHeaderOffsetToContent: padding already correct, skip"

    .line 67
    .line 68
    invoke-static {v1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return v2

    .line 72
    :cond_6
    sget-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v3, "applyHeaderOffsetToContent: headerHeight="

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->applyPaddingHeaderOffset(Landroid/view/View;I)V

    .line 97
    .line 98
    .line 99
    return v2
.end method

.method private applyPaddingHeaderOffset(Landroid/view/View;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 12
    .line 13
    sub-int v2, v1, v2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    add-int v3, v2, p2

    .line 18
    .line 19
    sub-int v4, v3, v0

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    move v1, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v5

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    instance-of v7, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-lez v7, :cond_2

    .line 50
    .line 51
    move v7, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v7, v5

    .line 54
    :goto_2
    if-eqz v7, :cond_3

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iput v8, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    .line 64
    .line 65
    :cond_3
    sget-boolean v8, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v9, "applyPaddingHeaderOffset: basePadding="

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", headerHeight="

    .line 83
    .line 84
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, ", currentPaddingTop="

    .line 91
    .line 92
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p2, ", paddingDelta="

    .line 99
    .line 100
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, ", mTargetScrollOffset="

    .line 107
    .line 108
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget p2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    .line 112
    .line 113
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p2, ", restoreScroll="

    .line 117
    .line 118
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p2, ", headerHeightChanged="

    .line 125
    .line 126
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p2, ", mLastAppliedPaddingTop="

    .line 133
    .line 134
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 138
    .line 139
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p2, ", mAppliedHeaderHeight="

    .line 143
    .line 144
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget p2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 148
    .line 149
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, ", newPaddingTop="

    .line 153
    .line 154
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "COUIFloatingBehavior"

    .line 165
    .line 166
    invoke-static {v0, p2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    iput v3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 185
    .line 186
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 187
    .line 188
    if-eqz p2, :cond_5

    .line 189
    .line 190
    check-cast p1, Landroid/view/ViewGroup;

    .line 191
    .line 192
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 193
    .line 194
    .line 195
    :cond_5
    if-eqz v7, :cond_6

    .line 196
    .line 197
    iput-boolean v6, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    .line 198
    .line 199
    :cond_6
    return-void
.end method

.method public static synthetic b(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->lambda$watchForScrollingView$0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static synthetic lambda$restorePendingScrollOffset$1(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p0, v0

    .line 6
    .line 7
    sget-boolean v1, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "restorePendingScrollOffset: target="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ", scrollBy dy="

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "COUIFloatingBehavior"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic lambda$watchForScrollingView$0(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sget-boolean p3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p3, "COUIFloatingBehavior"

    .line 6
    .line 7
    const-string p4, "watchForScrollingView: child layout changed, retry offset"

    .line 8
    .line 9
    invoke-static {p3, p4}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-lez p3, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private removeScrollingViewReadyListener(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method private restorePendingScrollOffset(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    .line 12
    .line 13
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget p0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTargetScrollOffset:I

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/material/appbar/k;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/google/android/material/appbar/k;-><init>(ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private setAppBarLayoutTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setTargetElevation(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 1

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->applyHeaderOffsetToContent(Landroid/view/View;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->watchForScrollingView(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private watchForScrollingView(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "COUIFloatingBehavior"

    .line 11
    .line 12
    const-string v1, "watchForScrollingView: watching child layout changes for scrolling view"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/google/android/material/appbar/j;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/material/appbar/j;-><init>(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mScrollingViewReadyListener:Landroid/view/View$OnLayoutChangeListener;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior$1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior$1;-><init>(Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingDetachCleanupListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected findScrollingView(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->isScrollableView(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method protected isScrollableView(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_3

    .line 11
    .line 12
    instance-of p0, p1, Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    if-nez p0, :cond_3

    .line 15
    .line 16
    instance-of p0, p1, Landroid/widget/ScrollView;

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    instance-of p0, p1, Landroid/widget/HorizontalScrollView;

    .line 21
    .line 22
    if-nez p0, :cond_3

    .line 23
    .line 24
    instance-of p0, p1, Landroid/widget/ListView;

    .line 25
    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    instance-of p0, p1, Landroid/widget/GridView;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    const/4 p0, -0x1

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    :goto_0
    return v0
.end method

.method public onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->onDependentViewChanged(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    check-cast p3, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "COUIFloatingBehavior"

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-boolean v2, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v2, "onDependentViewChanged: apply transparent AppBar bg (pending cleared)"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setAppBarLayoutTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    .line 39
    .line 40
    :cond_1
    if-lez v1, :cond_3

    .line 41
    .line 42
    iget p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 43
    .line 44
    if-eq v1, p3, :cond_3

    .line 45
    .line 46
    sget-boolean p3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "onDependentViewChanged: headerHeight change "

    .line 56
    .line 57
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 61
    .line 62
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, " -> "

    .line 66
    .line 67
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {v4, p3}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-boolean p1, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->COUI_DEBUG:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findScrollingView(Landroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    instance-of p1, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string p3, "onDependentViewChanged: paddingTop="

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p3, " scrollOffset="

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p3, " child[0].top="

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-lez p3, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const/4 p0, -0x1

    .line 147
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p0, " translationY="

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v4, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return v0
.end method

.method public onDetachedFromLayoutParams()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->removeScrollingViewReadyListener(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mBehaviorChild:Landroid/view/View;

    .line 10
    .line 11
    invoke-super {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onDetachedFromLayoutParams()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->syncHeaderOffsetWithAppBar(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-boolean p3, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mPendingScrollRestore:Z

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->restorePendingScrollOffset(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->findAppBarDependency(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mLastAppliedPaddingTop:I

    .line 18
    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->applyHeaderOffsetToContent(Landroid/view/View;I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mAppliedHeaderHeight:I

    .line 32
    .line 33
    :cond_1
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/COUIAppBarLayout$ScrollingViewBehavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public setHeaderOffsetEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTransparentBg(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(ZLcom/google/android/material/appbar/COUIAppBarLayout;)V

    return-void
.end method

.method public setTransparentBg(ZLcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgEnabled:Z

    .line 3
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_0

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setAppBarLayoutTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mTransparentBgPending:Z

    :cond_0
    return-void
.end method

.method protected shouldHeaderOverlapScrollingChild()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->mHeaderOffsetEnabled:Z

    .line 2
    .line 3
    return p0
.end method
