.class public Lcom/coui/appcompat/bottomfloatingtoolbar/r;
.super Ljava/lang/Object;
.source "ItemViewAnimatorImpl.java"


# instance fields
.field private final a:Landroid/animation/ValueAnimator;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:F

.field private e:Lp2/f;

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/lang/Runnable;

.field private h:I

.field private i:Z

.field private j:Z

.field private k:F

.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:F

.field private o:Z

.field private p:Z

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:I

.field private v:I

.field private w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->f:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 40
    .line 41
    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->j:Z

    .line 42
    .line 43
    new-instance v4, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 49
    .line 50
    iput v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->m:I

    .line 51
    .line 52
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->n:F

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->o:Z

    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->p:Z

    .line 57
    .line 58
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 63
    .line 64
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 65
    .line 66
    iput v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u:I

    .line 67
    .line 68
    iput v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->v:I

    .line 69
    .line 70
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 71
    .line 72
    new-instance p1, Lcom/coui/appcompat/bottomfloatingtoolbar/r$a;

    .line 73
    .line 74
    const-string v0, "progress"

    .line 75
    .line 76
    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r$a;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lp2/g;

    .line 80
    .line 81
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x3f000000    # 0.5f

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 87
    .line 88
    .line 89
    const v2, 0x3ecccccd    # 0.4f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lp2/g;->i(F)Lp2/g;

    .line 93
    .line 94
    .line 95
    new-instance v2, Lp2/f;

    .line 96
    .line 97
    invoke-direct {v2, p0, p1}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 106
    .line 107
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/n;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/n;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 116
    .line 117
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v2, 0xc8

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/coui/appcompat/bottomfloatingtoolbar/o;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/o;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/coui/appcompat/bottomfloatingtoolbar/r$b;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r$b;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
        0x0
        0x45ea6000    # 7500.0f
    .end array-data
.end method

.method private A()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x0
        0x45ea6000    # 7500.0f
    .end array-data
.end method

.method private B()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x0
        0x45ea6000    # 7500.0f
    .end array-data
.end method

.method private G(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->v:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->u:Z

    .line 7
    .line 8
    const v0, 0x461c4000    # 10000.0f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, p1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    cmpl-float v2, p1, v1

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->p:Z

    .line 30
    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->T()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    cmpl-float p1, p1, v1

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->S()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->D()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->D0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private H(Landroid/view/View;FF)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x1

    .line 41
    if-ne p0, p2, :cond_1

    .line 42
    .line 43
    move p2, p3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sub-float/2addr v0, p3

    .line 46
    move p2, v0

    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return p2
.end method

.method private I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic L(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->G(F)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string p2, "TransitionAnimation"

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->Z(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic M(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c0(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic N(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method

.method private synthetic O(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 6
    .line 7
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->d:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->w()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->v:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string v1, "TransitionAnimation from onPendingAnimationFinished"

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a0(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const v0, 0x461c4000    # 10000.0f

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->k:F

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 32
    .line 33
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->d:F

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lp2/c;->w(F)Lp2/c;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lp2/f;->C(F)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private S()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 5
    .line 6
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u:I

    .line 7
    .line 8
    iput v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->q:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, -0x1

    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->D(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->m:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->y()Landroid/graphics/RectF;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    cmpl-float v0, v0, v1

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->m:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->y()Landroid/graphics/RectF;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 108
    .line 109
    float-to-int v1, v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setRight(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private T()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 5
    .line 6
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->v:I

    .line 7
    .line 8
    iput v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->q:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, -0x1

    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->D(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->m:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->y()Landroid/graphics/RectF;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    cmpl-float v0, v0, v1

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->m:Lcom/coui/appcompat/bottomfloatingtoolbar/d0;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/d0;->y()Landroid/graphics/RectF;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 108
    .line 109
    float-to-int v1, v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setRight(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->l()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->f:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->j:Z

    .line 32
    .line 33
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private W()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->Z()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    if-ltz v0, :cond_5

    .line 32
    .line 33
    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v0, v4, :cond_5

    .line 40
    .line 41
    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    const/high16 v6, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v5, v6

    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    div-float/2addr v5, v6

    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotY(F)V

    .line 67
    .line 68
    .line 69
    iget v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    if-ne v5, v6, :cond_4

    .line 73
    .line 74
    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ne v5, v2, :cond_3

    .line 116
    .line 117
    move v5, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v5, v1

    .line 120
    :goto_2
    int-to-float v5, v5

    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleY(F)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    add-int/2addr v0, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->i0()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method private Y(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-ne v0, v3, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int/2addr v2, v3

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-int/2addr v0, v3

    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/view/View;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    if-ne p1, v0, :cond_2

    .line 112
    .line 113
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 114
    .line 115
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 120
    .line 121
    if-ne p1, v0, :cond_3

    .line 122
    .line 123
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 126
    .line 127
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u()V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 131
    .line 132
    xor-int/2addr p1, v3

    .line 133
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 134
    .line 135
    return v3

    .line 136
    :cond_5
    return v1
.end method

.method private Z(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;->h(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->L(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;->i(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->O(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->M(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(F)V
    .locals 1

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->n:F

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->E0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->I()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->N(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->d:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->m:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->y()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/View;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/view/View;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/view/View;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 103
    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 113
    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 117
    .line 118
    iput-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method static synthetic e(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/coui/appcompat/bottomfloatingtoolbar/r;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/coui/appcompat/bottomfloatingtoolbar/r;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->Z(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->d:F

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u:I

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->v:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const v0, 0x461c4000    # 10000.0f

    .line 15
    .line 16
    .line 17
    div-float/2addr p1, v0

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 30
    .line 31
    iget v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u:I

    .line 32
    .line 33
    int-to-float v2, v1

    .line 34
    iget v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->v:I

    .line 35
    .line 36
    sub-int/2addr v3, v1

    .line 37
    int-to-float v1, v3

    .line 38
    mul-float/2addr v1, p1

    .line 39
    add-float/2addr v2, v1

    .line 40
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->q:I

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->E0()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->I()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic h(Lcom/coui/appcompat/bottomfloatingtoolbar/r;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a0(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->n:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/coui/appcompat/bottomfloatingtoolbar/r;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->n:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic k(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lcom/coui/appcompat/bottomfloatingtoolbar/r;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lcom/coui/appcompat/bottomfloatingtoolbar/r;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/coui/appcompat/bottomfloatingtoolbar/r;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(ILandroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/View;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->f:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->p:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->X()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public E()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method F()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method K()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method P(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    :goto_1
    return v1
.end method

.method public Q(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->j:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar;->getAnimationCounter()Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$b;->m()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v1, "GapScaleAnimator from onMenuViewWidthChanged"

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a0(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-lt p2, p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->B()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->A()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method U()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->E0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/p;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/p;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/q;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/q;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method public e0(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->Y(Ljava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 9
    .line 10
    iget v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->q:I

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u:I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->d0(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/View;

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s(ILandroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    move v4, v0

    .line 45
    :goto_1
    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, -0x1

    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    iget-object v5, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Landroid/view/View;

    .line 81
    .line 82
    new-instance v6, Lcom/coui/appcompat/bottomfloatingtoolbar/r$c;

    .line 83
    .line 84
    invoke-direct {v6, p0, v5, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/r$c;-><init>(Lcom/coui/appcompat/bottomfloatingtoolbar/r;Landroid/view/View;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-direct {p0, v6, v5, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s(ILandroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    move-object v2, v5

    .line 95
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-int/2addr p1, v3

    .line 103
    :goto_3
    if-ltz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Map$Entry;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, v3

    .line 122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/view/View;

    .line 127
    .line 128
    invoke-direct {p0, v2, v0, v6}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s(ILandroid/view/View;I)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 p1, p1, -0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->s:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->s:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarItemView;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->u()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_6

    .line 173
    .line 174
    iput-boolean v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->j:Z

    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public f0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/f;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/f;->K()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public i0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->D()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->Z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 18
    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v3, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 25
    .line 26
    :goto_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v4, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->r:Landroid/view/View;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v4, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->t:Landroid/view/View;

    .line 32
    .line 33
    :goto_2
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v5, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->q:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    iget-object v5, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->s:Landroid/view/View;

    .line 39
    .line 40
    :goto_3
    iget-boolean v6, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->o:Z

    .line 41
    .line 42
    const/4 v7, -0x1

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    move v6, v8

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v6, v7

    .line 49
    :goto_4
    int-to-float v6, v6

    .line 50
    iget v9, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->n:F

    .line 51
    .line 52
    mul-float/2addr v6, v9

    .line 53
    iget-object v9, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 54
    .line 55
    iget v10, v9, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->p:I

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    const/high16 v11, 0x3f800000    # 1.0f

    .line 59
    .line 60
    add-float v12, v6, v11

    .line 61
    .line 62
    mul-float/2addr v10, v12

    .line 63
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    iget-object v12, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->w:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;

    .line 68
    .line 69
    iget v13, v12, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->q:I

    .line 70
    .line 71
    add-int/2addr v9, v13

    .line 72
    int-to-float v9, v9

    .line 73
    iget v12, v12, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbarMenuView;->p:I

    .line 74
    .line 75
    int-to-float v12, v12

    .line 76
    mul-float/2addr v12, v6

    .line 77
    iget v6, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->m:I

    .line 78
    .line 79
    sub-int/2addr v6, v8

    .line 80
    int-to-float v6, v6

    .line 81
    mul-float/2addr v12, v6

    .line 82
    const/high16 v6, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v12, v6

    .line 85
    sub-float/2addr v9, v12

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v13, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    sub-int/2addr v13, v8

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v13, v12

    .line 98
    :goto_5
    if-eqz v1, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move v7, v8

    .line 102
    :goto_6
    if-eqz v1, :cond_7

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_7
    iget-object v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/lit8 v12, v1, -0x1

    .line 112
    .line 113
    :goto_7
    move v1, v13

    .line 114
    :goto_8
    if-ltz v1, :cond_f

    .line 115
    .line 116
    iget-object v8, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-ge v1, v8, :cond_f

    .line 123
    .line 124
    iget-object v8, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    int-to-float v14, v14

    .line 137
    div-float/2addr v14, v6

    .line 138
    invoke-virtual {v8, v14}, Landroid/view/View;->setPivotX(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    int-to-float v14, v14

    .line 146
    div-float/2addr v14, v6

    .line 147
    invoke-virtual {v8, v14}, Landroid/view/View;->setPivotY(F)V

    .line 148
    .line 149
    .line 150
    iget v14, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->d:F

    .line 151
    .line 152
    const v15, 0x461c4000    # 10000.0f

    .line 153
    .line 154
    .line 155
    div-float/2addr v14, v15

    .line 156
    invoke-direct {v0, v8, v11, v14}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->H(Landroid/view/View;FF)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    mul-float v16, v16, v10

    .line 165
    .line 166
    div-float v16, v16, v6

    .line 167
    .line 168
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    mul-float v17, v17, v10

    .line 173
    .line 174
    div-float v17, v17, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    cmpg-float v18, v15, v6

    .line 178
    .line 179
    if-gez v18, :cond_8

    .line 180
    .line 181
    mul-float/2addr v15, v10

    .line 182
    const/high16 v16, 0x40a00000    # 5.0f

    .line 183
    .line 184
    mul-float v16, v16, v15

    .line 185
    .line 186
    move/from16 v17, v16

    .line 187
    .line 188
    :cond_8
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ne v8, v2, :cond_9

    .line 197
    .line 198
    sub-float v6, v11, v6

    .line 199
    .line 200
    :goto_9
    mul-float v16, v16, v6

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_9
    if-ne v8, v3, :cond_a

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_a
    if-ne v8, v4, :cond_b

    .line 207
    .line 208
    sub-float v6, v11, v6

    .line 209
    .line 210
    :goto_a
    mul-float v17, v17, v6

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_b
    if-ne v8, v5, :cond_c

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_c
    :goto_b
    add-float v9, v9, v16

    .line 217
    .line 218
    if-ne v1, v13, :cond_d

    .line 219
    .line 220
    sub-float v9, v9, v16

    .line 221
    .line 222
    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-float v6, v6

    .line 227
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    sub-float v14, v11, v14

    .line 232
    .line 233
    mul-float/2addr v6, v14

    .line 234
    const/high16 v14, 0x40000000    # 2.0f

    .line 235
    .line 236
    div-float/2addr v6, v14

    .line 237
    sub-float v6, v9, v6

    .line 238
    .line 239
    invoke-virtual {v8, v6}, Landroid/view/View;->setX(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    int-to-float v15, v15

    .line 247
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    mul-float v15, v15, v16

    .line 252
    .line 253
    add-float/2addr v9, v15

    .line 254
    add-float v9, v9, v17

    .line 255
    .line 256
    if-ne v1, v12, :cond_e

    .line 257
    .line 258
    if-gez v18, :cond_e

    .line 259
    .line 260
    add-float v6, v6, v17

    .line 261
    .line 262
    invoke-virtual {v8, v6}, Landroid/view/View;->setX(F)V

    .line 263
    .line 264
    .line 265
    :cond_e
    add-int/2addr v1, v7

    .line 266
    move v6, v14

    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_f
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "TransitionAnimation from animationRollBack"

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a0(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v0, 0x461c4000    # 10000.0f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->k:F

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lp2/f;->C(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->k:F

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lp2/f;->C(F)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->c0(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->v()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->W()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->x()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->V()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->e:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->k:F

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g0(F)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->k:F

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->G(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/r;->g:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
