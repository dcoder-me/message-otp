.class public Lcom/oplus/anim/EffectiveAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "EffectiveAnimationDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;,
        Lcom/oplus/anim/EffectiveAnimationDrawable$b;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Rect;

.field private B:Landroid/graphics/RectF;

.field private C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/Rect;

.field private E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/RectF;

.field private G:Landroid/graphics/RectF;

.field private H:Landroid/graphics/Matrix;

.field private I:Landroid/graphics/Matrix;

.field private J:Z

.field private a:Lcom/oplus/anim/a;

.field private final b:Lva/b;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/anim/EffectiveAnimationDrawable$b;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private i:Loa/b;

.field private j:Ljava/lang/String;

.field private k:Loa/a;

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/lang/String;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lcom/oplus/anim/model/layer/b;

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Lcom/oplus/anim/RenderMode;

.field private w:Z

.field private final x:Landroid/graphics/Matrix;

.field private y:Landroid/graphics/Bitmap;

.field private z:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lva/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->c:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->d:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->e:Z

    .line 18
    .line 19
    sget-object v3, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 20
    .line 21
    iput-object v3, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v3, Lcom/oplus/anim/EffectiveAnimationDrawable$a;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/oplus/anim/EffectiveAnimationDrawable$a;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->h:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->o:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->p:Z

    .line 40
    .line 41
    const/16 v1, 0xff

    .line 42
    .line 43
    iput v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->r:I

    .line 44
    .line 45
    sget-object v1, Lcom/oplus/anim/RenderMode;->a:Lcom/oplus/anim/RenderMode;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->v:Lcom/oplus/anim/RenderMode;

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->w:Z

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lva/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private C(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt v0, p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge v0, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt v0, p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, p2, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->z:Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->z:Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->z:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->z:Landroid/graphics/Canvas;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->H:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->I:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->A:Landroid/graphics/Rect;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->B:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v0, Lla/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lla/a;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->C:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->D:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->E:Landroid/graphics/Rect;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->F:Landroid/graphics/RectF;

    .line 75
    .line 76
    return-void
.end method

.method private H()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v1, p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method private I()Loa/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->k:Loa/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Loa/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v2, v1}, Loa/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/oplus/anim/j0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->k:Loa/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->m:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Loa/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->k:Loa/a;

    .line 32
    .line 33
    return-object p0
.end method

.method private K()Loa/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->i:Loa/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->H()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Loa/b;->b(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->i:Loa/b;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->i:Loa/b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Loa/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/oplus/anim/a;->j()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v0, v2, v3, v1, v4}, Loa/b;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/oplus/anim/k0;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->i:Loa/b;

    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->i:Loa/b;

    .line 42
    .line 43
    return-object p0
.end method

.method private Y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->e0(Lcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/anim/EffectiveAnimationDrawable;Ljava/lang/String;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->k0(Ljava/lang/String;Lcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/anim/EffectiveAnimationDrawable;ILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->g0(ILcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c0(Lpa/e;Ljava/lang/Object;Lwa/b;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/anim/EffectiveAnimationDrawable;->q(Lpa/e;Ljava/lang/Object;Lwa/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/anim/EffectiveAnimationDrawable;FLcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->i0(FLcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/anim/EffectiveAnimationDrawable;IILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/anim/EffectiveAnimationDrawable;->j0(IILcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/oplus/anim/EffectiveAnimationDrawable;Lpa/e;Ljava/lang/Object;Lwa/b;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/anim/EffectiveAnimationDrawable;->c0(Lpa/e;Ljava/lang/Object;Lwa/b;Lcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(ILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->B0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/anim/EffectiveAnimationDrawable;ILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->f0(ILcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(ILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->G0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/oplus/anim/EffectiveAnimationDrawable;FLcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->n0(FLcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Ljava/lang/String;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->H0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/oplus/anim/EffectiveAnimationDrawable;ILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->l0(ILcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0(FLcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->I0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/oplus/anim/EffectiveAnimationDrawable;Ljava/lang/String;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->m0(Ljava/lang/String;Lcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j0(IILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->J0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/oplus/anim/EffectiveAnimationDrawable;Ljava/lang/String;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->h0(Ljava/lang/String;Lcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0(Ljava/lang/String;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->K0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->d0(Lcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(ILcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->L0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/oplus/anim/EffectiveAnimationDrawable;FLcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/anim/EffectiveAnimationDrawable;->o0(FLcom/oplus/anim/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0(Ljava/lang/String;Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->M0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/oplus/anim/EffectiveAnimationDrawable;)Lcom/oplus/anim/model/layer/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic n0(FLcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->N0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/oplus/anim/EffectiveAnimationDrawable;)Lva/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic o0(FLcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->Q0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private r0(Landroid/graphics/Canvas;Lcom/oplus/anim/model/layer/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->D()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->H:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->A:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->A:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->B:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->w(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->H:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->B:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->B:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->A:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->x(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->p:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->getIntrinsicHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p2, v0, v2, v1}, Lcom/oplus/anim/model/layer/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->H:Landroid/graphics/Matrix;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->getIntrinsicWidth()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    div-float/2addr v2, v3

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->getIntrinsicHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    div-float/2addr v0, v3

    .line 104
    iget-object v3, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {p0, v3, v2, v0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->u0(Landroid/graphics/RectF;FF)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->Y()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    iget-object v3, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->A:Landroid/graphics/Rect;

    .line 118
    .line 119
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    int-to-float v5, v5

    .line 122
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    int-to-float v6, v6

    .line 125
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    int-to-float v7, v7

    .line 128
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v3, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    float-to-double v3, v3

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    double-to-int v3, v3

    .line 146
    iget-object v4, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    float-to-double v4, v4

    .line 153
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    double-to-int v4, v4

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/oplus/anim/EffectiveAnimationDrawable;->C(II)V

    .line 164
    .line 165
    .line 166
    iget-boolean v5, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

    .line 167
    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    iget-object v5, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 171
    .line 172
    iget-object v6, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->H:Landroid/graphics/Matrix;

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 185
    .line 186
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 187
    .line 188
    neg-float v5, v5

    .line 189
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    neg-float v2, v2

    .line 192
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->z:Landroid/graphics/Canvas;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 203
    .line 204
    iget v5, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->r:I

    .line 205
    .line 206
    invoke-virtual {p2, v0, v2, v5}, Lcom/oplus/anim/model/layer/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->H:Landroid/graphics/Matrix;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->I:Landroid/graphics/Matrix;

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->I:Landroid/graphics/Matrix;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->F:Landroid/graphics/RectF;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->G:Landroid/graphics/RectF;

    .line 221
    .line 222
    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->F:Landroid/graphics/RectF;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->E:Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-direct {p0, p2, v0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->x(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->D:Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->y:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->D:Landroid/graphics/Rect;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->E:Landroid/graphics/Rect;

    .line 242
    .line 243
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->C:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_1
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/oplus/anim/model/layer/b;

    .line 7
    .line 8
    invoke-static {v0}, Lua/w;->a(Lcom/oplus/anim/a;)Lcom/oplus/anim/model/layer/Layer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lcom/oplus/anim/a;->k()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, p0, v2, v3, v0}, Lcom/oplus/anim/model/layer/b;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lcom/oplus/anim/model/layer/Layer;Ljava/util/List;Lcom/oplus/anim/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->t:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v1, v0}, Lcom/oplus/anim/model/layer/b;->J(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->p:Z

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/oplus/anim/model/layer/b;->O(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private u0(Landroid/graphics/RectF;FF)V
    .locals 2

    .line 1
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    mul-float/2addr p0, p2

    .line 4
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 5
    .line 6
    mul-float/2addr v0, p3

    .line 7
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    mul-float/2addr v1, p2

    .line 10
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 11
    .line 12
    mul-float/2addr p2, p3

    .line 13
    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->v:Lcom/oplus/anim/RenderMode;

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/anim/a;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Lcom/oplus/anim/a;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/anim/RenderMode;->a(IZI)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->w:Z

    .line 23
    .line 24
    return-void
.end method

.method private w(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private x(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-int p0, v0

    .line 9
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    float-to-double v1, v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-int v1, v1

    .line 25
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    float-to-double v2, p1

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    double-to-int p1, v2

    .line 33
    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private y(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    invoke-virtual {v1}, Lcom/oplus/anim/a;->b()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    div-float/2addr v3, v4

    .line 40
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    invoke-virtual {v1}, Lcom/oplus/anim/a;->b()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    div-float/2addr v4, v1

    .line 55
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 61
    .line 62
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->x:Landroid/graphics/Matrix;

    .line 72
    .line 73
    iget p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->r:I

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1, p0}, Lcom/oplus/anim/model/layer/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public A0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->l:Ljava/util/Map;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->l:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lva/b;->k()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public B0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/h;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/h;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {p0, p1}, Lva/b;->C(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public C0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public D0(Lcom/oplus/anim/k0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->i:Loa/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loa/b;->d(Lcom/oplus/anim/k0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->K()Loa/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loa/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public E0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public F0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public G()Lcom/oplus/anim/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public G0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/c;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    const v0, 0x3f7d70a4    # 0.99f

    .line 20
    .line 21
    .line 22
    add-float/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lva/b;->D(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public H0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/b;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/anim/a;->l(Ljava/lang/String;)Lpa/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, v0, Lpa/g;->b:F

    .line 23
    .line 24
    iget v0, v0, Lpa/g;->c:F

    .line 25
    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->G0(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "Cannot find marker with name "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "."

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public I0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/g;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/g;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/anim/a;->p()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/anim/a;->f()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0, p0, p1}, Lva/g;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Lva/b;->D(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public J()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lva/b;->m()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public J0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/anim/e;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    int-to-float p2, p2

    .line 20
    const v0, 0x3f7d70a4    # 0.99f

    .line 21
    .line 22
    .line 23
    add-float/2addr p2, v0

    .line 24
    invoke-virtual {p0, p1, p2}, Lva/b;->E(FF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public K0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/j;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/j;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/anim/a;->l(Ljava/lang/String;)Lpa/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, v0, Lpa/g;->b:F

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, v0, Lpa/g;->c:F

    .line 26
    .line 27
    float-to-int v0, v0

    .line 28
    add-int/2addr v0, p1

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->J0(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Cannot find marker with name "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "."

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public L0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/l;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/l;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lva/b;->F(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public M(Ljava/lang/String;)Lcom/oplus/anim/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/a;->j()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/oplus/anim/g0;

    .line 16
    .line 17
    return-object p0
.end method

.method public M0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/m;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/anim/a;->l(Ljava/lang/String;)Lpa/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, v0, Lpa/g;->b:F

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->L0(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "Cannot find marker with name "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "."

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public N()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public N0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/n;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/n;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/anim/a;->p()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/oplus/anim/a;->f()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1, p1}, Lva/g;->i(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->L0(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public O()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lva/b;->o()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public O0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->t:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->t:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/anim/model/layer/b;->J(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public P()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lva/b;->p()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public P0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->s:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/anim/a;->v(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Q()Lcom/oplus/anim/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/anim/a;->n()Lcom/oplus/anim/m0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public Q0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/f;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/oplus/anim/f;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Drawable#setProgress"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/anim/l0;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/anim/a;->h(F)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v1, p0}, Lva/b;->C(F)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/oplus/anim/l0;->b(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public R()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lva/b;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public R0(Lcom/oplus/anim/RenderMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->v:Lcom/oplus/anim/RenderMode;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S()Lcom/oplus/anim/RenderMode;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/oplus/anim/RenderMode;->c:Lcom/oplus/anim/RenderMode;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/oplus/anim/RenderMode;->b:Lcom/oplus/anim/RenderMode;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public S0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public T0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lva/b;->setRepeatMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public U0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public V()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lva/b;->q()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public V0(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lva/b;->G(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W()Lcom/oplus/anim/q0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public W0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public X(Lpa/c;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->l:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lpa/c;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lpa/c;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/graphics/Typeface;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lpa/c;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "-"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lpa/c;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/graphics/Typeface;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->I()Loa/a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Loa/a;->b(Lpa/c;)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public X0(Lcom/oplus/anim/q0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lva/b;->H(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lva/b;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public Z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->l:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/anim/a;->c()Ln/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ln/i;->m()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method a0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lva/b;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 15
    .line 16
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->b:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->c:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    :goto_1
    return p0
.end method

.method public b0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "Drawable#draw"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/anim/l0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->e:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->w:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 15
    .line 16
    invoke-direct {p0, p1, v1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->r0(Landroid/graphics/Canvas;Lcom/oplus/anim/model/layer/b;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->y(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_0
    const-string v1, "Lottie crashed in draw!"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lva/e;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->w:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->r0(Landroid/graphics/Canvas;Lcom/oplus/anim/model/layer/b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->y(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

    .line 47
    .line 48
    invoke-static {v0}, Lcom/oplus/anim/l0;->b(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/a;->b()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/a;->b()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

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
    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public p(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lva/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lva/b;->u()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public q(Lpa/e;Ljava/lang/Object;Lwa/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpa/e;",
            "TT;",
            "Lwa/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/oplus/anim/d;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;Lpa/e;Ljava/lang/Object;Lwa/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lpa/e;->c:Lpa/e;

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2, p3}, Lcom/oplus/anim/model/layer/b;->h(Ljava/lang/Object;Lwa/b;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lpa/e;->d()Lpa/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lpa/e;->d()Lpa/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1, p2, p3}, Lpa/f;->h(Ljava/lang/Object;Lwa/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->s0(Lpa/e;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lpa/e;

    .line 54
    .line 55
    invoke-virtual {v1}, Lpa/e;->d()Lpa/f;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1, p2, p3}, Lpa/f;->h(Ljava/lang/Object;Lwa/b;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    xor-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->invalidateSelf()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/oplus/anim/p;->E:Ljava/lang/Float;

    .line 77
    .line 78
    if-ne p2, p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->R()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->Q0(F)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/i;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/oplus/anim/i;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->v()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->T()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lva/b;->v()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->b:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 50
    .line 51
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->V()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-gez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->P()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->O()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    float-to-int v0, v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->B0(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Lva/b;->k()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public s0(Lpa/e;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa/e;",
            ")",
            "Ljava/util/List<",
            "Lpa/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Cannot resolve KeyPath. Composition is not set yet."

    .line 6
    .line 7
    invoke-static {p0}, Lva/e;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 21
    .line 22
    new-instance v1, Lpa/e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, v3}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/oplus/anim/model/layer/a;->d(Lpa/e;ILjava/util/List;Lpa/e;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->r:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    const-string p0, "Use addColorFilter instead."

    .line 2
    .line 3
    invoke-static {p0}, Lva/e;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->b:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->q0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->c:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->t0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lva/b;->isRunning()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->p0()V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->c:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-nez v0, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 52
    .line 53
    :cond_3
    :goto_0
    return p2
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->q0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lva/b;->cancel()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/anim/k;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/oplus/anim/k;-><init>(Lcom/oplus/anim/EffectiveAnimationDrawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->v()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->T()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lva/b;->z()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->c:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 50
    .line 51
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->V()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-gez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->P()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->O()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    float-to-int v0, v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->B0(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Lva/b;->k()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lva/b;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lva/b;->cancel()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;->a:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->f:Lcom/oplus/anim/EffectiveAnimationDrawable$OnVisibleAction;

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->i:Loa/b;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lva/b;->j()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public w0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->p:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->p:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->q:Lcom/oplus/anim/model/layer/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/oplus/anim/model/layer/b;->O(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public x0(Lcom/oplus/anim/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->J:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->u()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->s()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lva/b;->B(Lcom/oplus/anim/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->b:Lva/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lva/b;->getAnimatedFraction()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Lcom/oplus/anim/EffectiveAnimationDrawable;->Q0(F)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/oplus/anim/EffectiveAnimationDrawable$b;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v2, p1}, Lcom/oplus/anim/EffectiveAnimationDrawable$b;->a(Lcom/oplus/anim/a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->s:Z

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/oplus/anim/a;->v(Z)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->v()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of v1, p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    check-cast p1, Landroid/widget/ImageView;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return v0
.end method

.method public y0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->I()Loa/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Loa/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->n:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->n:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->a:Lcom/oplus/anim/a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/anim/EffectiveAnimationDrawable;->s()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public z0(Lcom/oplus/anim/j0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/EffectiveAnimationDrawable;->k:Loa/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loa/a;->d(Lcom/oplus/anim/j0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
