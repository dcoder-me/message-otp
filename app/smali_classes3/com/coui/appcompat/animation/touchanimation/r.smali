.class public Lcom/coui/appcompat/animation/touchanimation/r;
.super Ljava/lang/Object;
.source "TouchMotionParamConfig.java"


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

.field private o:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

.field private p:Z

.field private final q:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 6
    .line 7
    sget-object v1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->d:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/r;->o:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->p:Z

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->q:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method A()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x80

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x1000

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method B()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x1000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x80

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method C()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x800

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x200

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/r;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/r;->F()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method E()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method F()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method G()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x200

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x800

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method H()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x2000

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method public I(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;)Lcom/coui/appcompat/animation/touchanimation/r;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/r;->n:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 8
    .line 9
    return-object p0
.end method

.method public J(F)Lcom/coui/appcompat/animation/touchanimation/r;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/r;->h:F

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 8
    .line 9
    return-object p0
.end method

.method public a()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->n:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public c()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public d()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public e()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->o:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public g()Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->g:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->q:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->l:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->i:F

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public j()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public k()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public l()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public m()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public n()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public o()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->k:F

    .line 2
    .line 3
    return p0
.end method

.method p()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method r()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method s()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method t()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method u()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method v()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method w()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method x()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method y()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x400

    .line 4
    .line 5
    if-eqz p0, :cond_0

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

.method z()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/r;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0x4000

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    and-int/lit16 v0, p0, 0x1000

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0x80

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method
