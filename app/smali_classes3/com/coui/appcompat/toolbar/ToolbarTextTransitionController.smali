.class public Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;
.super Lcom/coui/appcompat/toolbar/BaseTransitionController;
.source "ToolbarTextTransitionController.java"


# instance fields
.field private mEnterTextAlphaAnim:Lp2/f;

.field private mEnterTextAlphaChannelDone:Ljava/lang/Runnable;

.field private mEnterTextAlphaDriver:Landroid/view/View;

.field private mExitTextAlphaAnim:Lp2/f;

.field private mExitTextAlphaChannelDone:Ljava/lang/Runnable;

.field private mExitTextAlphaDriver:Landroid/view/View;

.field private mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/BaseTransitionController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$startCrossFade$0([ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private animateFade(Landroid/view/View;ZZLjava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move v8, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v8, v0

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :cond_2
    new-instance p3, Lcom/coui/appcompat/toolbar/h0;

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move v5, v8

    .line 33
    move v6, p2

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/toolbar/h0;-><init>(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Landroid/view/View;FZLjava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->obtainTextAlphaSpring(Landroid/view/View;Z)Lp2/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iput-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaChannelDone:Ljava/lang/Runnable;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput-object p3, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaChannelDone:Ljava/lang/Runnable;

    .line 48
    .line 49
    :goto_2
    iget-object p2, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mRunningAnimations:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {p1, v8}, Lp2/f;->C(F)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Landroid/view/View;FZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$animateFade$1(Landroid/view/View;FZLjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$obtainTextAlphaSpring$3(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configureTextAlphaSpring(Lp2/f;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getTextEnterAlphaSpring()Lu4/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getTextExitAlphaSpring()Lu4/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    new-instance v1, Lp2/g;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    invoke-direct {v1, v2}, Lp2/g;-><init>(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lu4/b;->a()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Lu4/b;->b()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v0}, Lp2/g;->l(F)Lp2/g;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/high16 p0, 0x3b800000    # 0.00390625f

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;->getTextExitAlphaMinimumVisibleChange()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_2
    invoke-virtual {p1, p0}, Lp2/c;->u(F)Lp2/c;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Lp2/f;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->lambda$obtainTextAlphaSpring$2(Lp2/f;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$animateFade$1(Landroid/view/View;FZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/BaseTransitionController;->mAnimatedViews:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private synthetic lambda$obtainTextAlphaSpring$2(Lp2/f;Lp2/c;ZFF)V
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
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaChannelDone:Ljava/lang/Runnable;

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

.method private synthetic lambda$obtainTextAlphaSpring$3(Lp2/f;Lp2/c;ZFF)V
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
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaChannelDone:Ljava/lang/Runnable;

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

.method private static synthetic lambda$startCrossFade$0([ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    aput v1, p0, v0

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private obtainTextAlphaSpring(Landroid/view/View;Z)Lp2/f;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaAnim:Lp2/f;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaAnim:Lp2/f;

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaDriver:Landroid/view/View;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaDriver:Landroid/view/View;

    .line 14
    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-ne v1, p1, :cond_2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 23
    .line 24
    .line 25
    :cond_3
    new-instance v0, Lp2/f;

    .line 26
    .line 27
    sget-object v1, Lp2/c;->D:Lp2/c$t;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-direct {v0, p1, v1, v2}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;F)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0, p2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->configureTextAlphaSpring(Lp2/f;Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaAnim:Lp2/f;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaDriver:Landroid/view/View;

    .line 42
    .line 43
    new-instance p1, Lcom/coui/appcompat/toolbar/f0;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/toolbar/f0;-><init>(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Lp2/f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaAnim:Lp2/f;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaDriver:Landroid/view/View;

    .line 55
    .line 56
    new-instance p1, Lcom/coui/appcompat/toolbar/g0;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/toolbar/g0;-><init>(Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;Lp2/f;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 62
    .line 63
    .line 64
    :goto_2
    return-object v0
.end method

.method private params()Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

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
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method protected isAtRestingState(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0x3f7d70a4    # 0.99f

    .line 6
    .line 7
    .line 8
    cmpl-float p0, p0, p1

    .line 9
    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public release()V
    .locals 1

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
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaAnim:Lp2/f;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaAnim:Lp2/f;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaDriver:Landroid/view/View;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaDriver:Landroid/view/View;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mExitTextAlphaChannelDone:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mEnterTextAlphaChannelDone:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->mParams:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 23
    .line 24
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
    return-void
.end method

.method public startCrossFade(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 5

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
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/view/View;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v3, v1

    .line 65
    :goto_1
    if-eqz p2, :cond_5

    .line 66
    .line 67
    move v4, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v4, v1

    .line 70
    :goto_2
    add-int/2addr v3, v4

    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    if-eqz p3, :cond_6

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void

    .line 79
    :cond_7
    filled-new-array {v3}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lcom/coui/appcompat/toolbar/e0;

    .line 84
    .line 85
    invoke-direct {v4, v3, p3}, Lcom/coui/appcompat/toolbar/e0;-><init>([ILjava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->isAtRestingState(Landroid/view/View;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_8

    .line 101
    .line 102
    move p3, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move p3, v1

    .line 105
    :goto_3
    invoke-direct {p0, p1, v1, p3, v4}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->animateFade(Landroid/view/View;ZZLjava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    if-eqz p2, :cond_b

    .line 109
    .line 110
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->isAtRestingState(Landroid/view/View;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_a

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_a
    invoke-direct {p0, p2, v2, v1, v4}, Lcom/coui/appcompat/toolbar/ToolbarTextTransitionController;->animateFade(Landroid/view/View;ZZLjava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_b
    return-void
.end method
