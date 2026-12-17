.class abstract Lcom/coui/appcompat/poplist/c;
.super Ljava/lang/Object;
.source "BasePopupMenuAnimationController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/c$a;
    }
.end annotation


# instance fields
.field protected a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field protected b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

.field protected c:Lp2/b$c;

.field protected d:Lcom/coui/appcompat/anim/ability/d;

.field protected e:Lcom/coui/appcompat/anim/ability/q;

.field protected f:Lcom/coui/appcompat/anim/ability/e;

.field protected g:Lp2/b$c;

.field protected h:F

.field protected i:F

.field protected j:F

.field protected k:F

.field protected l:F

.field private final m:[F

.field n:Lcom/coui/appcompat/poplist/c$a;

.field o:Landroid/view/View;

.field p:Landroid/view/View;

.field q:Landroid/view/View;

.field r:I

.field s:I

.field t:F

.field u:F

.field v:F

.field w:Lcom/coui/appcompat/poplist/m0;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->h:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->i:F

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v1, p0, Lcom/coui/appcompat/poplist/c;->j:F

    .line 12
    .line 13
    iput v1, p0, Lcom/coui/appcompat/poplist/c;->k:F

    .line 14
    .line 15
    iput v1, p0, Lcom/coui/appcompat/poplist/c;->l:F

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [F

    .line 19
    .line 20
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->m:[F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->n:Lcom/coui/appcompat/poplist/c$a;

    .line 24
    .line 25
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->t:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->u:F

    .line 28
    .line 29
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->v:F

    .line 30
    .line 31
    return-void
.end method

.method private static B(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method static L(Landroid/view/View;FZ)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lcom/coui/appcompat/poplist/c;->B(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-static {p0, p1, p2}, Lr2/c;->c(Landroid/view/View;FZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static M(Landroid/view/View;FFZ)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lr2/c;->d(Landroid/view/View;FFZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/poplist/c;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/c;->v(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/poplist/c;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/c;->w(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->v0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->o:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->u0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static c(Landroid/graphics/Rect;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    if-ne v1, p0, :cond_2

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_2
    return v0
.end method

.method private static c0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/poplist/o0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static d(Landroid/view/View;FZ)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static e(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFFZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float p3, p4, p2

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    cmpl-float p2, p5, p2

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    mul-float/2addr p4, p0

    .line 35
    mul-float/2addr p0, p5

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p4, p0, p2}, Lcom/coui/appcompat/poplist/c;->M(Landroid/view/View;FFZ)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    mul-float/2addr p2, p4

    .line 42
    mul-float/2addr p3, p5

    .line 43
    invoke-static {p1, p2, p3, p6}, Lcom/coui/appcompat/poplist/c;->M(Landroid/view/View;FFZ)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_0
    return-void
.end method

.method static f(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->q()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    cmpl-float p0, p4, p0

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, p4

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p0, p2}, Lr2/c;->f(Landroid/view/View;FZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    add-float/2addr p3, p4

    .line 36
    invoke-static {p1, p2, p3, p5}, Lr2/c;->e(Landroid/view/View;FFZ)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method static g(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;Landroid/view/View;FZ)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p3, p4}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p4}, Lcom/coui/appcompat/poplist/c;->d(Landroid/view/View;FZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->k()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p1, p0, p4}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p0, p4}, Lcom/coui/appcompat/poplist/c;->d(Landroid/view/View;FZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p1, p3, p4}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3, p4}, Lcom/coui/appcompat/poplist/c;->d(Landroid/view/View;FZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->w:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->w:Lcom/coui/appcompat/poplist/m0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/poplist/c;->c(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Ln2/a;->r:Ln2/a$a;

    .line 25
    .line 26
    const-string v1, "coui_popup_motion"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Ln2/b;->a(Ln2/a$a;Ljava/lang/String;Ljava/lang/String;)Ln2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/poplist/c;->w:Lcom/coui/appcompat/poplist/m0;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->m:[F

    .line 36
    .line 37
    invoke-virtual {v1, v0, p0}, Lcom/coui/appcompat/poplist/m0;->e(Ln2/a;[F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->m:[F

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x0

    .line 45
    aput v1, p0, v0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput v1, p0, v0

    .line 49
    .line 50
    return-void
.end method

.method static o(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_1
    return p1
.end method

.method static p(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/g;->l()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_1
    return p1
.end method

.method static q(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/g;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->W()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :cond_1
    :goto_0
    return p1
.end method

.method static r(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->M()Lcom/coui/appcompat/anim/ability/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/g;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->f0()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->W()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :cond_1
    :goto_0
    return p1
.end method

.method private synthetic v(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->u()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->D(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private synthetic w(Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->u()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->D(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private x(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/coui/appcompat/poplist/c;->c0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->W(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->R(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->U(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/coui/appcompat/animation/touchanimation/r;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/r;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->c:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/r;->I(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;)Lcom/coui/appcompat/animation/touchanimation/r;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->r(Lcom/coui/appcompat/animation/touchanimation/r;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/coui/appcompat/poplist/a;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v0}, Lcom/coui/appcompat/poplist/a;-><init>(Lcom/coui/appcompat/poplist/c;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->m(Lcom/coui/appcompat/poplist/RoundFrameLayout$b;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private y(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/coui/appcompat/poplist/c;->c0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->W(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->R(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->U(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->s0(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/coui/appcompat/poplist/b;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, v0}, Lcom/coui/appcompat/poplist/b;-><init>(Lcom/coui/appcompat/poplist/c;Lcom/coui/appcompat/poplist/RoundFrameLayout;Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->m(Lcom/coui/appcompat/poplist/RoundFrameLayout$b;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method protected A(ZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->K()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0, p2, p1}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {p2, p3, p3, p1}, Lcom/coui/appcompat/poplist/c;->M(Landroid/view/View;FFZ)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 p2, 0x8

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->E()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->h:F

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->i:F

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->j:F

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->k:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/poplist/c;->l:F

    .line 13
    .line 14
    return-void
.end method

.method protected D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/poplist/c;->o:Landroid/view/View;

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 28
    .line 29
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast p0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v3, v0}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->K()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p0, v2, v2, v0}, Lcom/coui/appcompat/poplist/c;->M(Landroid/view/View;FFZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method F(Lcom/coui/appcompat/poplist/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->w:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    return-void
.end method

.method G(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/poplist/c;->r:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/coui/appcompat/poplist/c;->s:I

    .line 13
    .line 14
    return-void
.end method

.method H(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "[PopupLifecycle] setMainMenuSize skipped, animator is null, size="

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "x"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "PopupAnimController"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method I(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->c0()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->t()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/c;->x(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/c;->b0()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->c:Lp2/b$c;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->d:Lcom/coui/appcompat/anim/ability/d;

    .line 33
    .line 34
    return-void
.end method

.method J(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->o:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/c;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method K(Lcom/coui/appcompat/poplist/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->n:Lcom/coui/appcompat/poplist/c$a;

    .line 2
    .line 3
    return-void
.end method

.method N(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "[PopupLifecycle] setSubMenuSize skipped, animator is null, size="

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "x"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "PopupAnimController"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method O(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->j()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->c0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->t()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/c;->y(Lcom/coui/appcompat/poplist/RoundFrameLayout;)Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/coui/appcompat/anim/ability/e;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/coui/appcompat/anim/ability/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->f:Lcom/coui/appcompat/anim/ability/e;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->a0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/coui/appcompat/anim/ability/q;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/coui/appcompat/anim/ability/q;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->a0(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->s()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method protected P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method final Q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/c;->R(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method abstract R(Z)V
.end method

.method final S()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/c;->T(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method abstract T(Z)V
.end method

.method final U()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/c;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method V(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->l0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final W()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/c;->X(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method X(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->l0(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/coui/appcompat/poplist/c;->t:F

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/coui/appcompat/poplist/c;->u:F

    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/coui/appcompat/poplist/c;->v:F

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/p;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/q;->e(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->f:Lcom/coui/appcompat/anim/ability/e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/e;->e(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lp2/b;->b(Ls2/j;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->c0()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lp2/b;->b(Ls2/j;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->e()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->c0()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->d:Lcom/coui/appcompat/anim/ability/d;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/p;->cancel()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->d:Lcom/coui/appcompat/anim/ability/d;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/d;->e(Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->C()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method abstract Z()V
.end method

.method protected final a0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/c;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/poplist/c;->w:Lcom/coui/appcompat/poplist/m0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/m0;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->w:Lcom/coui/appcompat/poplist/m0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->m()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected h(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    cmpl-float p1, p1, p2

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->getUseBackgroundBlur()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    cmpl-float p1, p1, p2

    .line 44
    .line 45
    if-lez p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void

    .line 53
    :cond_4
    cmpg-float p1, p1, p2

    .line 54
    .line 55
    if-gtz p1, :cond_5

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq p1, v2, :cond_6

    .line 65
    .line 66
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return-void
.end method

.method protected final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/p;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/q;->e(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->f:Lcom/coui/appcompat/anim/ability/e;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/anim/ability/e;->e(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/p;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->f:Lcom/coui/appcompat/anim/ability/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/anim/ability/e;->e(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->f:Lcom/coui/appcompat/anim/ability/e;

    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->g:Lp2/b$c;

    .line 22
    .line 23
    return-void
.end method

.method protected final l()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/c;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->m:[F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v1, p0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget p0, p0, v2

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->r0(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp2/b;->b(Ls2/j;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->t()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lp2/b;->b(Ls2/j;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->t()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->b:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 32
    .line 33
    :cond_1
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->c:Lp2/b$c;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->g:Lp2/b$c;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->d:Lcom/coui/appcompat/anim/ability/d;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->f:Lcom/coui/appcompat/anim/ability/e;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->o:Landroid/view/View;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->q:Landroid/view/View;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/poplist/c;->n:Lcom/coui/appcompat/poplist/c$a;

    .line 50
    .line 51
    return-void
.end method

.method abstract n()V
.end method

.method protected abstract s()V
.end method

.method protected final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->e:Lcom/coui/appcompat/anim/ability/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/p;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->d:Lcom/coui/appcompat/anim/ability/d;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/p;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method abstract u()Z
.end method

.method protected z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/poplist/c;->a:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->K()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->o:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v0, v1, v1, p1}, Lcom/coui/appcompat/poplist/c;->M(Landroid/view/View;FFZ)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/poplist/c;->p:Landroid/view/View;

    .line 34
    .line 35
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {p0, v1, p1}, Lcom/coui/appcompat/poplist/c;->L(Landroid/view/View;FZ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/c;->D()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
