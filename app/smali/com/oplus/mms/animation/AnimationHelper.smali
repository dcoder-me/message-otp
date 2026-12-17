.class public Lcom/oplus/mms/animation/AnimationHelper;
.super Ljava/lang/Object;
.source "AnimationHelper.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;,
        Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;,
        Lcom/oplus/mms/animation/AnimationHelper$e;,
        Lcom/oplus/mms/animation/AnimationHelper$d;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/animation/Animation;

.field private c:Landroid/view/animation/Animation$AnimationListener;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:J

.field private j:I

.field private k:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1, v1}, Lcom/oplus/mms/animation/AnimationHelper;-><init>(Landroid/view/animation/Animation;ZLandroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;ZLandroid/view/View;Z)V
    .locals 7

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/animation/AnimationHelper;-><init>(Landroid/view/animation/Animation;ZLandroid/view/View;ZJ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;ZLandroid/view/View;ZJ)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->c:Landroid/view/animation/Animation$AnimationListener;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->e:Z

    .line 7
    iput-boolean v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->f:Z

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->h:J

    .line 9
    iput-wide v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->j:I

    .line 11
    iput-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 12
    iput-boolean p4, p0, Lcom/oplus/mms/animation/AnimationHelper;->d:Z

    .line 13
    iput-boolean p2, p0, Lcom/oplus/mms/animation/AnimationHelper;->g:Z

    .line 14
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->k:Landroid/content/res/Resources;

    .line 15
    invoke-direct {p0, p5, p6}, Lcom/oplus/mms/animation/AnimationHelper;->d(J)V

    .line 16
    invoke-direct {p0, p3}, Lcom/oplus/mms/animation/AnimationHelper;->x(Landroid/view/View;)V

    return-void
.end method

.method public static C(Landroid/content/Context;Landroid/widget/CheckBox;ZZILandroid/animation/Animator$AnimatorListener;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/animation/AnimationHelper;->f(Landroid/view/View;)Lcom/oplus/mms/animation/AnimationHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p5, p4}, Lcom/oplus/mms/animation/AnimationHelper;->i(Landroid/animation/Animator$AnimatorListener;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p5, p4}, Lcom/oplus/mms/animation/AnimationHelper;->t(Landroid/animation/Animator$AnimatorListener;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-static {p1, p6}, Lcom/oplus/mms/animation/AnimationHelper;->j(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-static {p1}, Lcom/oplus/mms/animation/AnimationHelper;->u(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public static D(Landroid/content/Context;Landroid/widget/CheckBox;ZZLandroid/animation/Animator$AnimatorListener;I)V
    .locals 7

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v5, p4

    .line 7
    move v6, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/animation/AnimationHelper;->C(Landroid/content/Context;Landroid/widget/CheckBox;ZZILandroid/animation/Animator$AnimatorListener;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/AnimationHelper;->o(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/AnimationHelper;->q(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/animation/AnimationHelper;->p(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/animation/Animation;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->k:Landroid/content/res/Resources;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const v1, 0x7f0b0071

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    iput-wide v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 27
    .line 28
    add-long/2addr v0, p1

    .line 29
    iput-wide v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 30
    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    cmp-long p1, v0, p1

    .line 34
    .line 35
    if-gtz p1, :cond_2

    .line 36
    .line 37
    const-wide/16 p1, 0x1

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private e(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a00a4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 23
    .line 24
    const v3, 0x7f0a00a6

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, p1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 46
    .line 47
    const v2, 0x7f0a00a5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of v2, p1, Landroid/animation/Animator$AnimatorListener;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    check-cast p1, Landroid/animation/Animator$AnimatorListener;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return p0
.end method

.method private static f(Landroid/view/View;)Lcom/oplus/mms/animation/AnimationHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/AnimationHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/animation/AnimationHelper;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static g(Landroid/content/Context;Landroid/view/View;IZIZJ)Lcom/oplus/mms/animation/AnimationHelper;
    .locals 7

    .line 1
    invoke-static {p0, p4}, Lcom/oplus/mms/animation/AnimationHelper;->v(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    move-object v0, p1

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v4, p5

    .line 9
    move-wide v5, p6

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/animation/AnimationHelper;->h(Landroid/view/View;IZLandroid/view/animation/Animation;ZJ)Lcom/oplus/mms/animation/AnimationHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static h(Landroid/view/View;IZLandroid/view/animation/Animation;ZJ)Lcom/oplus/mms/animation/AnimationHelper;
    .locals 8

    .line 1
    new-instance v7, Lcom/oplus/mms/animation/AnimationHelper;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p3

    .line 5
    move v2, p4

    .line 6
    move-object v3, p0

    .line 7
    move v4, p2

    .line 8
    move-wide v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/animation/AnimationHelper;-><init>(Landroid/view/animation/Animation;ZLandroid/view/View;ZJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, p1}, Lcom/oplus/mms/animation/AnimationHelper;->w(I)V

    .line 13
    .line 14
    .line 15
    return-object v7
.end method

.method private i(Landroid/animation/Animator$AnimatorListener;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/animation/AnimationHelper;->e(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/oplus/mms/animation/AnimationHelper;->k:Landroid/content/res/Resources;

    .line 24
    .line 25
    const v3, 0x7f070140

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "width"

    .line 33
    .line 34
    filled-new-array {p2, v2}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v0, v3, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-wide v2, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 43
    .line 44
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/oplus/mms/animation/a;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/a;-><init>(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a00a4

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 70
    .line 71
    const v0, 0x7f0a00a5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    const p2, 0x7f0a00a6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static j(Landroid/view/View;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f070140

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private k(Z)J
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->h:J

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    :goto_0
    return-wide p0
.end method

.method public static l(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static m(Landroid/view/View;ZZ)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/oplus/mms/animation/c;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/animation/c;-><init>(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->B(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Lcom/oplus/mms/animation/AnimationHelper;->n(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "hideNavigationView change = "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", transparent = "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", visibility = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "AnimationHelper"

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/systembar/e;->e(Landroid/view/View;ZZ)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lcom/oplus/mms/animation/AnimationHelper$c;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/oplus/mms/animation/AnimationHelper$c;-><init>(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0}, Lcom/oplus/mms/animation/AnimationHelper;->s(Landroid/content/Context;Landroid/view/View;)Lcom/oplus/mms/animation/AnimationHelper;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, p2}, Lcom/oplus/mms/animation/AnimationHelper;->A(Landroid/view/animation/Animation$AnimationListener;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public static n(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static synthetic o(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic p(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, p1}, Lcom/oplus/mms/ui/systembar/e;->j(Landroid/view/View;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic q(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-float/2addr v0, p1

    .line 8
    invoke-virtual {p0, v0}, Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static r(Landroid/content/Context;Landroid/view/View;)Lcom/oplus/mms/animation/AnimationHelper;
    .locals 8

    .line 1
    const/4 v5, 0x1

    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0x7f010081

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/oplus/mms/animation/AnimationHelper;->g(Landroid/content/Context;Landroid/view/View;IZIZJ)Lcom/oplus/mms/animation/AnimationHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static s(Landroid/content/Context;Landroid/view/View;)Lcom/oplus/mms/animation/AnimationHelper;
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f010082

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/oplus/mms/animation/AnimationHelper;->g(Landroid/content/Context;Landroid/view/View;IZIZJ)Lcom/oplus/mms/animation/AnimationHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private t(Landroid/animation/Animator$AnimatorListener;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/animation/AnimationHelper;->e(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "width"

    .line 30
    .line 31
    filled-new-array {v2, p2}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, v3, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-wide v2, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 40
    .line 41
    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/oplus/mms/animation/b;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/b;-><init>(Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/oplus/mms/animation/AnimationHelper$a;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/animation/AnimationHelper$a;-><init>(Lcom/oplus/mms/animation/AnimationHelper;Lcom/oplus/mms/animation/AnimationHelper$ViewAlphaSetter;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a00a4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 75
    .line 76
    const v0, 0x7f0a00a5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 83
    .line 84
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    const p2, 0x7f0a00a6

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static u(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/mms/animation/AnimationHelper$ViewWidthSetter;->setWidth(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static v(Landroid/content/Context;I)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Animation load failed, using fallback: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "AnimationHelper"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v0, 0x7f0b0075

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v0, p0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private x(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x64

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->h:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static y(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/animation/AnimationHelper;->z(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static z(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/oplus/mms/business/conversationlist/ui/x;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0, v1, v1, p1}, Lcom/oplus/mms/ui/systembar/e;->j(Landroid/view/View;ZZZ)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/x;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/ui/x;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lcom/oplus/mms/animation/AnimationHelper;->n(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "showNavigationView transparent = "

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", visibility = "

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "AnimationHelper"

    .line 60
    .line 61
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, p1}, Lcom/oplus/mms/ui/systembar/e;->e(Landroid/view/View;ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/oplus/mms/animation/AnimationHelper$b;

    .line 76
    .line 77
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/animation/AnimationHelper$b;-><init>(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/oplus/mms/animation/AnimationHelper;->r(Landroid/content/Context;Landroid/view/View;)Lcom/oplus/mms/animation/AnimationHelper;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0}, Lcom/oplus/mms/animation/AnimationHelper;->A(Landroid/view/animation/Animation$AnimationListener;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method


# virtual methods
.method public A(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/animation/AnimationHelper;->B(ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B(ZLandroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/oplus/mms/animation/AnimationHelper;->f:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/oplus/mms/animation/AnimationHelper;->c:Landroid/view/animation/Animation$AnimationListener;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/oplus/mms/animation/AnimationHelper;->i:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/oplus/mms/animation/AnimationHelper;->k(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/oplus/mms/animation/AnimationHelper;->d:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->b:Landroid/view/animation/Animation;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/oplus/mms/animation/AnimationHelper;->e:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->c:Landroid/view/animation/Animation$AnimationListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->c:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationRepeat(Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/animation/AnimationHelper;->a:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/animation/AnimationHelper;->c:Landroid/view/animation/Animation$AnimationListener;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationStart(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/animation/AnimationHelper;->j:I

    .line 2
    .line 3
    return-void
.end method
