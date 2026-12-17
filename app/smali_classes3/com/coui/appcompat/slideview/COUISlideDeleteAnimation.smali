.class public abstract Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;
.super Ljava/lang/Object;
.source "COUISlideDeleteAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$ViewWrapper;
    }
.end annotation


# static fields
.field private static final ANIMATION_DELAY:I = 0xa

.field private static final ITEM_VIEW_DURATION:I = 0x190

.field private static final ONE:F = 1.0f

.field private static final POINT_ONE:F = 0.1f

.field private static final POINT_THREE:F = 0.3f

.field private static final SLIDE_VIEW_DURATION:I = 0x14a

.field private static final ZERO:F


# instance fields
.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private mItemViewAnimator:Landroid/animation/ObjectAnimator;

.field private mSlideView:Landroid/view/View;

.field private mSlideViewAnimator:Landroid/animation/ValueAnimator;

.field private mWrapper:Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$ViewWrapper;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mSlideView:Landroid/view/View;

    .line 5
    .line 6
    filled-new-array {p3, p4}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mSlideViewAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    const-wide/16 p2, 0x14a

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mSlideViewAnimator:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const p2, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    const p4, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p2, p3, p4, v0}, Landroidx/core/view/animation/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mSlideViewAnimator:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance v1, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$1;-><init>(Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$ViewWrapper;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mSlideView:Landroid/view/View;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$ViewWrapper;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mWrapper:Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$ViewWrapper;

    .line 57
    .line 58
    const-string v1, "height"

    .line 59
    .line 60
    filled-new-array {p5, p6}, [I

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-static {p1, v1, p5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mItemViewAnimator:Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    invoke-static {p2, p3, p4, v0}, Landroidx/core/view/animation/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mItemViewAnimator:Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    const-wide/16 p2, 0x190

    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mItemViewAnimator:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    const-wide/16 p2, 0xa

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mItemViewAnimator:Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    new-instance p2, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$2;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation$2;-><init>(Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mSlideViewAnimator:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mItemViewAnimator:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method static synthetic access$000(Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mSlideView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract itemViewDelete()V
.end method

.method public startAnimation()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideDeleteAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
