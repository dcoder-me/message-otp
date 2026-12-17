.class public Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.super Lp2/b;
.source "COUITouchMotionAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;,
        Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;,
        Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;
    }
.end annotation


# static fields
.field private static final x:Z


# instance fields
.field private final h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

.field private final i:Ls2/f;

.field protected j:Landroid/view/View;

.field protected k:Z

.field private l:Z

.field private m:F

.field private n:Z

.field private o:Z

.field protected p:Landroid/content/Context;

.field private q:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

.field private r:Lcom/coui/appcompat/animation/touchanimation/r;

.field private s:Z

.field private t:Z

.field private u:Landroid/view/MotionEvent;

.field private v:Landroid/view/MotionEvent;

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TouchMotionAnimator"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lp2/b;-><init>()V

    .line 3
    new-instance v0, Ls2/f;

    invoke-direct {v0}, Ls2/f;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->l:Z

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->m:F

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->n:Z

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->o:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->r:Lcom/coui/appcompat/animation/touchanimation/r;

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->s:Z

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->t:Z

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->u:Landroid/view/MotionEvent;

    .line 12
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v:Landroid/view/MotionEvent;

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->w:Z

    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 15
    iput-boolean p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->k:Z

    .line 16
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$OlivelinkDefault;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider$OlivelinkDefault;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 17
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    invoke-direct {p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;-><init>(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V

    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    return-void
.end method

.method private A(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls2/f;->f(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private B(Landroid/view/MotionEvent;)Z
    .locals 3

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
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->u(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private C(Landroid/view/MotionEvent;)Z
    .locals 3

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
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->v(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private E(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2/f;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Ls2/f;->d()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 31
    .line 32
    instance-of v4, v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 37
    .line 38
    invoke-virtual {v3, p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->w(Landroid/view/MotionEvent;FF)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    or-int/2addr v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2
.end method

.method private F(Landroid/view/MotionEvent;)Z
    .locals 3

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
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->x(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private G(Landroid/view/MotionEvent;)Z
    .locals 3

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
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->y(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private H(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2/f;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Ls2/f;->d()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 31
    .line 32
    instance-of v4, v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 37
    .line 38
    invoke-virtual {v3, p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->z(Landroid/view/MotionEvent;FF)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    or-int/2addr v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v2
.end method

.method private I()Z
    .locals 3

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x24

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-le p0, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :try_start_0
    sget v0, Lcom/oplus/os/OplusBuild$VERSION;->SDK_VERSION:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/16 v2, 0x28

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, p0

    .line 18
    :goto_0
    return v1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "getOSVersionCode failed. error = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "TouchMotionAnimator"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return p0
.end method

.method private static J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private M(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v:Landroid/view/MotionEvent;

    .line 13
    .line 14
    return-void
.end method

.method private O()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p0, v0}, Ls2/f;->j(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private P(FF)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->l()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    cmpg-float p0, p2, v2

    .line 40
    .line 41
    if-gez p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->c:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 47
    .line 48
    :goto_0
    return-object p0

    .line 49
    :cond_3
    cmpl-float p0, v0, v1

    .line 50
    .line 51
    if-lez p0, :cond_5

    .line 52
    .line 53
    cmpg-float p0, p1, v2

    .line 54
    .line 55
    if-gez p0, :cond_4

    .line 56
    .line 57
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->e:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->b:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 61
    .line 62
    :goto_1
    return-object p0

    .line 63
    :cond_5
    cmpg-float p0, p2, v2

    .line 64
    .line 65
    if-gez p0, :cond_6

    .line 66
    .line 67
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->c:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;->a:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 71
    .line 72
    :goto_2
    return-object p0
.end method

.method private Q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls2/f;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private X(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->w:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->u:Landroid/view/MotionEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->v(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private Z(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->u:Landroid/view/MotionEvent;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->w:Z

    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->w:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->M(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method static synthetic n()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method private p(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->s:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->u:Landroid/view/MotionEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->u:Landroid/view/MotionEvent;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v:Landroid/view/MotionEvent;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->w:Z

    .line 22
    .line 23
    return-void
.end method

.method private v()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;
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
    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private x()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;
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
    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private y()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;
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
    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private z(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls2/f;->e(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->Z(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ls2/f;->k(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "handleTouchEvent: "

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "TouchMotionAnimator"

    .line 43
    .line 44
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v0, v2, :cond_6

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq v0, v2, :cond_5

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-eq v0, v2, :cond_4

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    if-eq v0, v2, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    if-eq v0, v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->A(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->G(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->z(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->F(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->B(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 90
    .line 91
    invoke-virtual {p1}, Ls2/f;->h()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->O()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 102
    .line 103
    invoke-virtual {v0}, Ls2/f;->a()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->E(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 112
    .line 113
    invoke-virtual {v0}, Ls2/f;->a()V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->H(Landroid/view/MotionEvent;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 121
    .line 122
    invoke-virtual {p1}, Ls2/f;->h()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->O()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->Q(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->C(Landroid/view/MotionEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_0
    return v1
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method protected L()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp2/b;->b(Ls2/j;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lp2/b;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 30
    .line 31
    invoke-virtual {v1}, Ls2/f;->h()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->t(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->u(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->o()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lp2/b;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lp2/b;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->r:Lcom/coui/appcompat/animation/touchanimation/r;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 73
    .line 74
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final R(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->n:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final S(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->K()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->n:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/g;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/g;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lp2/b;->d(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->X(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->v()Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lp2/b;->j(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->f()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-object p0
.end method

.method public final T(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->K()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/h;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/h;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lp2/b;->d(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->l:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->d0(Z)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->m:F

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->m:F

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;->b0(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x()Lcom/coui/appcompat/animation/touchanimation/COUIPressAnimatorUnit;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lp2/b;->j(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final U(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->o:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->o:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->y()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final V(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->y()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->K()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->o:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/i;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/i;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->p:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lp2/b;->d(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->X(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->y()Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lp2/b;->j(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->f()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-object p0
.end method

.method public W(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method Y(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->P(FF)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->s(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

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
    if-eqz v1, :cond_1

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
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->c(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lp2/b;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lp2/b$c;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lp2/b$c;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x:Z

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
    const-string v1, "onSizeChange: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "TouchMotionAnimator"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->r:Lcom/coui/appcompat/animation/touchanimation/r;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->c(Lcom/coui/appcompat/animation/touchanimation/r;II)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Lp2/b;->h(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->u(II)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lp2/b;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->d(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lp2/b;->k(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls2/f;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->i:Ls2/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Ls2/f;->i()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->O()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->o()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lp2/b;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lp2/b$c;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lp2/b$c;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->j:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x:Z

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "reset: animator state reset. with anim = "

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "TouchMotionAnimator"

    .line 105
    .line 106
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public r(Lcom/coui/appcompat/animation/touchanimation/r;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->r:Lcom/coui/appcompat/animation/touchanimation/r;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 4
    .line 5
    iget v1, p0, Lp2/b;->e:I

    .line 6
    .line 7
    iget v2, p0, Lp2/b;->f:I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->c(Lcom/coui/appcompat/animation/touchanimation/r;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lp2/b;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v2, p0, Lp2/b;->e:I

    .line 33
    .line 34
    iget v3, p0, Lp2/b;->f:I

    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->d(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/r;->D()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/r;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/r;->r()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->n()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/r;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/r;->q()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->h:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g()V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object p0
.end method

.method public s()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TouchMotionAnimator"

    .line 6
    .line 7
    const-string v1, "disable"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->s:Z

    .line 14
    .line 15
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->t:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->L()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TouchMotionAnimator"

    .line 6
    .line 7
    const-string v1, "enable"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->s:Z

    .line 14
    .line 15
    return-void
.end method

.method public w()Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->q:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    return-object p0
.end method
