.class public Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;
.super Lcom/coui/appcompat/toolbar/BaseTransitionController;
.source "ToolbarGroupTransitionController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;
    }
.end annotation


# instance fields
.field private mAlphaChannelDone:Ljava/lang/Runnable;

.field private mAlphaEnterAnim:Lp2/f;

.field private mAlphaExitAnim:Lp2/f;

.field private mBlurChannelDone:Ljava/lang/Runnable;

.field private mBlurEnterAnim:Lp2/f;

.field private final mBlurEnterFloatHolder:Lg0/d;

.field private mBlurExitAnim:Lp2/f;

.field private final mBlurExitFloatHolder:Lg0/d;

.field private final mChannelChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mChannelPrimary:Landroid/view/View;

.field private mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

.field private mScaleChannelDone:Ljava/lang/Runnable;

.field private mScaleEnterAnim:Lp2/f;

.field private mScaleExitAnim:Lp2/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg0/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lg0/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterFloatHolder:Lg0/d;

    .line 10
    .line 11
    new-instance v0, Lg0/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lg0/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitFloatHolder:Lg0/d;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaEnterAnim$2(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyInitialAlphaScale(Ljava/util/List;FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private applyInitialBlur(Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->applyBlur(Landroid/view/View;F)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurExitAnim$11(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaExitAnim$3(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelAllGroupSprings()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lp2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lp2/f;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lp2/f;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lp2/f;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lp2/f;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lp2/f;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lp2/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lp2/f;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lp2/f;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lp2/f;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lp2/f;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAnimIfRunning(Lp2/f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static cancelAnimIfRunning(Lp2/f;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private computeTransitionState(Ljava/util/List;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;ZLjava/util/Set;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
            "Z",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$1;)V

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    iput v3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndAlpha:F

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitScaleTo()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    iput v3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndScale:F

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitMaxBlurRadius()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_2
    iput v3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndBlur:F

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    invoke-interface {p4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->isAtRestingState(Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_3
    if-eqz p3, :cond_5

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iput v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterScaleFrom()F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    iput p4, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iput v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    .line 99
    .line 100
    iput v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    .line 101
    .line 102
    :goto_3
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Float;

    .line 109
    .line 110
    if-eqz p3, :cond_8

    .line 111
    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterMaxBlurRadius()F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    :goto_4
    iput p0, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    if-eqz v3, :cond_a

    .line 127
    .line 128
    if-eqz p0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :cond_9
    iput v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    iput v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    .line 138
    .line 139
    :goto_5
    return-object v0
.end method

.method private createCompletionRunnable(Ljava/util/List;Ljava/lang/Runnable;I)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Runnable;",
            "I)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    filled-new-array {p3}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lcom/coui/appcompat/toolbar/q;

    .line 6
    .line 7
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/coui/appcompat/toolbar/q;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;[ILjava/util/List;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic d(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurEnterAnim$10(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleExitAnim$7(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ensureAlphaEnterAnim(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterAlphaSpring()Lu4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lp2/f;

    .line 15
    .line 16
    sget-object v2, Lp2/c;->D:Lp2/c$t;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v1, p1, v2, v3}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;F)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lp2/g;

    .line 24
    .line 25
    invoke-direct {p1, v3}, Lp2/g;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lu4/b;->a()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v2, v0}, Lp2/g;->l(F)Lp2/g;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lp2/c;->u(F)Lp2/c;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/coui/appcompat/toolbar/u;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/coui/appcompat/toolbar/u;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/coui/appcompat/toolbar/v;

    .line 60
    .line 61
    invoke-direct {p1, p0, v1}, Lcom/coui/appcompat/toolbar/v;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lp2/f;

    .line 68
    .line 69
    return-void
.end method

.method private ensureAlphaExitAnim(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitAlphaSpring()Lu4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lp2/f;

    .line 15
    .line 16
    sget-object v3, Lp2/c;->D:Lp2/c$t;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v2, p1, v3, v4}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;F)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lp2/g;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {p1, v3}, Lp2/g;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lu4/b;->a()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1, v3}, Lp2/g;->i(F)Lp2/g;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lu4/b;->b()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v3, v1}, Lp2/g;->l(F)Lp2/g;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonGroupExitAlphaMinimumVisibleChange()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v2, p1}, Lp2/c;->u(F)Lp2/c;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/coui/appcompat/toolbar/y;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/coui/appcompat/toolbar/y;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/coui/appcompat/toolbar/z;

    .line 63
    .line 64
    invoke-direct {p1, p0, v2}, Lcom/coui/appcompat/toolbar/z;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lp2/f;

    .line 71
    .line 72
    return-void
.end method

.method private ensureBlurEnterAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterBlurSpring()Lu4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lp2/f;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterFloatHolder:Lg0/d;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lp2/f;-><init>(Lg0/d;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lp2/g;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lp2/g;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lu4/b;->a()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Lp2/g;->i(F)Lp2/g;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v3, v0}, Lp2/g;->l(F)Lp2/g;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lp2/c;->u(F)Lp2/c;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/coui/appcompat/toolbar/a0;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/a0;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/coui/appcompat/toolbar/b0;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/b0;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lp2/f;

    .line 67
    .line 68
    return-void
.end method

.method private ensureBlurExitAnim()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitBlurSpring()Lu4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lp2/f;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitFloatHolder:Lg0/d;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lp2/f;-><init>(Lg0/d;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lp2/g;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v4}, Lp2/g;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lu4/b;->a()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3, v4}, Lp2/g;->i(F)Lp2/g;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lu4/b;->b()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v4, v1}, Lp2/g;->l(F)Lp2/g;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonGroupExitBlurMinimumVisibleChange()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v2, v0}, Lp2/c;->u(F)Lp2/c;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/toolbar/p;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/p;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/coui/appcompat/toolbar/t;

    .line 61
    .line 62
    invoke-direct {v0, p0, v2}, Lcom/coui/appcompat/toolbar/t;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lp2/f;

    .line 69
    .line 70
    return-void
.end method

.method private ensurePrimaryForChannels(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAllGroupSprings()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetAllAnim()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method

.method private ensureScaleEnterAnim(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonEnterScaleSpring()Lu4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lp2/f;

    .line 15
    .line 16
    sget-object v2, Lp2/c;->v:Lp2/c$t;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v1, p1, v2, v3}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;F)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lp2/g;

    .line 24
    .line 25
    invoke-direct {p1, v3}, Lp2/g;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lu4/b;->a()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v2, v0}, Lp2/g;->l(F)Lp2/g;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 44
    .line 45
    .line 46
    const p1, 0x3a83126f    # 0.001f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lp2/c;->u(F)Lp2/c;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/coui/appcompat/toolbar/w;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/coui/appcompat/toolbar/w;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/coui/appcompat/toolbar/x;

    .line 61
    .line 62
    invoke-direct {p1, p0, v1}, Lcom/coui/appcompat/toolbar/x;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lp2/f;

    .line 69
    .line 70
    return-void
.end method

.method private ensureScaleExitAnim(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonExitScaleSpring()Lu4/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lp2/f;

    .line 15
    .line 16
    sget-object v3, Lp2/c;->v:Lp2/c$t;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v2, p1, v3, v4}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;F)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lp2/g;

    .line 24
    .line 25
    invoke-direct {p1, v4}, Lp2/g;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lu4/b;->a()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1, v3}, Lp2/g;->i(F)Lp2/g;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Lu4/b;->b()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v3, v1}, Lp2/g;->l(F)Lp2/g;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getButtonGroupExitScaleMinimumVisibleChange()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v2, p1}, Lp2/c;->u(F)Lp2/c;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/coui/appcompat/toolbar/r;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/coui/appcompat/toolbar/r;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/coui/appcompat/toolbar/s;

    .line 62
    .line 63
    invoke-direct {p1, p0, v2}, Lcom/coui/appcompat/toolbar/s;-><init>(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lp2/f;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;[ILjava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$createCompletionRunnable$0([ILjava/util/List;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurEnterAnim$9(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureBlurExitAnim$12(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleExitAnim$8(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleEnterAnim$6(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaExitAnim$4(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureScaleEnterAnim$5(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$createCompletionRunnable$0([ILjava/util/List;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    aput v1, p1, v0

    .line 7
    .line 8
    if-gtz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureAlphaEnterAnim$1(Lp2/c;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p3, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureAlphaEnterAnim$2(Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureAlphaExitAnim$3(Lp2/c;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p3, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eq v0, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureAlphaExitAnim$4(Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureBlurEnterAnim$10(Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureBlurEnterAnim$9(Lp2/c;FF)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-ge p1, p3, :cond_1

    .line 9
    .line 10
    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Landroid/view/View;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3, p2}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->applyBlur(Landroid/view/View;F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureBlurExitAnim$11(Lp2/c;FF)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-ge p1, p3, :cond_1

    .line 9
    .line 10
    iget-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Landroid/view/View;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3, p2}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->applyBlur(Landroid/view/View;F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private synthetic lambda$ensureBlurExitAnim$12(Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureScaleEnterAnim$5(Lp2/c;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p3, v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method private synthetic lambda$ensureScaleEnterAnim$6(Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureScaleExitAnim$7(Lp2/c;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p3, v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method private synthetic lambda$ensureScaleExitAnim$8(Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->lambda$ensureAlphaEnterAnim$1(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->Companion:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 14
    .line 15
    return-object p0
.end method

.method private resetAllAnim()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lp2/f;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lp2/f;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lp2/f;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lp2/f;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lp2/f;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lp2/f;

    .line 13
    .line 14
    return-void
.end method

.method private resetStaleAnimatedViews(Ljava/util/Set;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private runIfEmptyAndComplete(Ljava/util/List;Ljava/lang/Runnable;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Runnable;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private startAlphaSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZF",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureAlphaEnterAnim(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureAlphaExitAnim(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaEnterAnim:Lp2/f;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaExitAnim:Lp2/f;

    .line 23
    .line 24
    :goto_1
    iput-object p4, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, p3}, Lp2/f;->C(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private startBlurSpring(Ljava/util/List;ZFFLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZFF",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureBlurEnterAnim()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureBlurExitAnim()V

    .line 8
    .line 9
    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterAnim:Lp2/f;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitAnim:Lp2/f;

    .line 16
    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurEnterFloatHolder:Lg0/d;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurExitFloatHolder:Lg0/d;

    .line 23
    .line 24
    :goto_2
    iput-object p5, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {p1}, Lp2/c;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    if-nez p5, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lg0/d;->b(F)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {p1, p4}, Lp2/f;->C(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private startScaleSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZF",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureScaleEnterAnim(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensureScaleExitAnim(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleEnterAnim:Lp2/f;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleExitAnim:Lp2/f;

    .line 23
    .line 24
    :goto_1
    iput-object p4, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, p3}, Lp2/f;->C(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected isAtRestingState(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x3f7d70a4    # 0.99f

    .line 6
    .line 7
    .line 8
    cmpl-float p0, p0, v0

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    cmpl-float p0, p0, v0

    .line 25
    .line 26
    if-ltz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->cancelAll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mCurrentBlur:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAppliedBlurRadius:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelPrimary:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetAllAnim()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mAlphaChannelDone:Ljava/lang/Runnable;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mScaleChannelDone:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mBlurChannelDone:Ljava/lang/Runnable;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 37
    .line 38
    return-void
.end method

.method protected resetView(Landroid/view/View;)V
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/coui/appcompat/toolbar/BaseTransitionController;->clearBlurEffect(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method startTransition(Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->resetStaleAnimatedViews(Ljava/util/Set;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->runIfEmptyAndComplete(Ljava/util/List;Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/View;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->ensurePrimaryForChannels(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->cancelAllGroupSprings()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->computeTransitionState(Ljava/util/List;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;ZLjava/util/Set;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartAlpha:F

    .line 50
    .line 51
    iget v2, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartScale:F

    .line 52
    .line 53
    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->applyInitialAlphaScale(Ljava/util/List;FF)V

    .line 54
    .line 55
    .line 56
    iget v1, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    .line 57
    .line 58
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->applyInitialBlur(Ljava/util/List;F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->mChannelChildren:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mBlurEnabled:Z

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x2

    .line 78
    :goto_0
    invoke-direct {p0, p1, p3, v1}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->createCompletionRunnable(Ljava/util/List;Ljava/lang/Runnable;I)Ljava/lang/Runnable;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget p3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndAlpha:F

    .line 83
    .line 84
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startAlphaSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget p3, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndScale:F

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3, v7}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startScaleSpring(Ljava/util/List;ZFLjava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p3, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mBlurEnabled:Z

    .line 93
    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    iget v5, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mStartBlur:F

    .line 97
    .line 98
    iget v6, v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController$TransitionState;->mEndBlur:F

    .line 99
    .line 100
    move-object v2, p0

    .line 101
    move-object v3, p1

    .line 102
    move v4, p2

    .line 103
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;->startBlurSpring(Ljava/util/List;ZFFLjava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
