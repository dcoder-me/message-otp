.class Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;
.super Ljava/lang/Object;
.source "COUICoordinatorScrollingViewAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final DEFAULT_BASE_OFFSET:I = 0x0

.field private static final TAG:Ljava/lang/String; = "COUICoordinatorAnim"


# instance fields
.field private mBaseOffset:I

.field private final mChild:Landroid/view/View;

.field private final mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

.field private final mDependency:Landroid/view/View;

.field private final mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

.field private final mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

.field private mInitialized:Z

.field private final mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;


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
    const-string v0, "COUICoordinatorAnim"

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
    sput-boolean v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/google/android/material/appbar/COUIViewOffsetHelper;Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$1;-><init>(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependency:Landroid/view/View;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)Lcom/google/android/material/appbar/COUIViewOffsetHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->applyChildOffsetUnchecked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyChildOffsetUnchecked()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->computeChildTarget()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setTopAndBottomOffset(I)Z

    .line 8
    .line 9
    .line 10
    sget-boolean v1, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "applyChildOffsetUnchecked target="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", child.getTop()="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", child.getBottom()="

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "COUICoordinatorAnim"

    .line 60
    .line 61
    invoke-static {v0, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private computeChildTarget()I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "computeChildTarget mBaseOffset="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", dependencyOffsetTop="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", getOffsetDelta="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOffsetDelta()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", getVerticalLayoutGap="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getVerticalLayoutGap()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", getOverlapPixels="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOverlapPixels()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "COUICoordinatorAnim"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOffsetDelta()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getVerticalLayoutGap()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mProvider:Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;

    .line 109
    .line 110
    invoke-interface {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator$OffsetParamsProvider;->getOverlapPixels()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sub-int/2addr v0, p0

    .line 115
    return v0
.end method


# virtual methods
.method animateChildOffset(FF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->computeChildTarget()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->animateTopAndBottomOffset(IFFZ)Z

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "animateChildOffset target="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", bounce="

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", response="

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ", child.getTop()="

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "COUICoordinatorAnim"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method applyChildOffset()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->isAnimatingOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->computeChildTarget()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->setOffsetTopValue(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->applyOffsets()V

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "applyChildOffset target="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", child.getTop()="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", child.getBottom()="

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChild:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "COUICoordinatorAnim"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method initialize()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    .line 8
    .line 9
    sget-boolean v0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->DEBUG:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "initialize baseOffset="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mBaseOffset:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", dependency.getBottom()="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependency:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", dependencyOffsetTop="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getTopAndBottomOffset()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", childLayoutTop="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getLayoutTop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "COUICoordinatorAnim"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependency:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->updateChildLayoutTop(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->applyChildOffset()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method isInitialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyOffsetListener:Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIViewOffsetHelper$OnOffsetChangedListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->cancelAnimateOffset()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mInitialized:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method updateChildLayoutTop(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mChildHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/appbar/COUICoordinatorScrollingViewAnimator;->mDependencyHelper:Lcom/google/android/material/appbar/COUIViewOffsetHelper;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->getLayoutTop()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p1, p0}, Lcom/google/android/material/appbar/COUIViewOffsetHelper;->onUpdateViewLayout(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
