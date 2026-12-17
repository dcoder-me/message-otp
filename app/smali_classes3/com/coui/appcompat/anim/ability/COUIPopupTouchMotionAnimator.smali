.class public Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
.super Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.source "COUIPopupTouchMotionAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;
    }
.end annotation


# instance fields
.field private final A:Lcom/coui/appcompat/anim/ability/g;

.field private B:Ls2/j;

.field private volatile C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

.field private D:I

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:F

.field private J:F

.field private K:Z

.field private volatile L:Z

.field private final M:Landroid/os/Handler;

.field private final N:Ljava/lang/Runnable;

.field private final y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

.field private final z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    .line 3
    sget-object p1, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->F:Z

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->G:Z

    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->H:Z

    const/high16 p1, 0x3f000000    # 0.5f

    .line 7
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->I:F

    .line 8
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->J:F

    .line 9
    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->K:Z

    .line 10
    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->L:Z

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->M:Landroid/os/Handler;

    .line 12
    new-instance p1, Lcom/coui/appcompat/anim/ability/b;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/b;-><init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->N:Ljava/lang/Runnable;

    .line 13
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 14
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;-><init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->A:Lcom/coui/appcompat/anim/ability/g;

    .line 16
    invoke-virtual {p0, p1}, Lp2/b;->d(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    return-void
.end method

.method private b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->A()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected L()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->L:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->M:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->N:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->b0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->c0()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->L()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp2/b;->d(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->C()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->B:Ls2/j;

    .line 8
    .line 9
    return-void
.end method

.method d0(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->D:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iget p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->I:F

    .line 13
    .line 14
    sub-float/2addr v1, p0

    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p0, p1

    .line 19
    mul-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-super {p0}, Lp2/b;->e()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->b0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method e0(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->E:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iget p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->J:F

    .line 13
    .line 14
    sub-float/2addr v1, p0

    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p0, p1

    .line 19
    mul-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/b;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    instance-of v2, v1, Lcom/coui/appcompat/anim/ability/c;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->c(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->K:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->A:Lcom/coui/appcompat/anim/ability/g;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->d0(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->e0(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 56
    .line 57
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->a:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 63
    .line 64
    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->b:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lp2/b;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lp2/b$c;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lp2/b$c;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    return-void
.end method

.method public f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    return-object p0
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public h0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->c:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method j0(ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->k0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->B:Ls2/j;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->B:Ls2/j;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->A:Lcom/coui/appcompat/anim/ability/g;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p0, p1, v0, v0}, Ls2/j;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->M:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->N:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->M:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->N:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public l0(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->e(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public m0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public n0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public p0(FFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p3, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    div-float/2addr p1, p3

    .line 11
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->I:F

    .line 22
    .line 23
    cmpl-float p1, p4, v0

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    div-float/2addr p2, p4

    .line 28
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_1
    iput v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->J:F

    .line 37
    .line 38
    return-void
.end method

.method public q0(Ls2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->B:Ls2/j;

    .line 2
    .line 3
    return-void
.end method

.method public r0(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->t0(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public t0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->D:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->E:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->y:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->u(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public u0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->h0()Z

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
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->c:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->x0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->i0()Z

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
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 9
    .line 10
    sget-object v1, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->c:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->h0()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->b0()V

    .line 26
    .line 27
    .line 28
    :cond_2
    sget-object v4, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 29
    .line 30
    iput-object v4, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->C:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->A:Lcom/coui/appcompat/anim/ability/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v4, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->A:Lcom/coui/appcompat/anim/ability/g;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/g;->k()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v5, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    cmpl-float v1, v1, v5

    .line 50
    .line 51
    if-ltz v1, :cond_3

    .line 52
    .line 53
    const v1, 0x3e19999a    # 0.15f

    .line 54
    .line 55
    .line 56
    cmpg-float v1, v4, v1

    .line 57
    .line 58
    if-gtz v1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v3

    .line 63
    :goto_1
    sget-object v4, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 64
    .line 65
    if-eq v0, v4, :cond_5

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v2, v3

    .line 71
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->z:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->y0(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
