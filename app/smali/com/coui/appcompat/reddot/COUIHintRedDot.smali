.class public Lcom/coui/appcompat/reddot/COUIHintRedDot;
.super Landroid/view/View;
.source "COUIHintRedDot.java"


# static fields
.field public static final r:Landroid/view/animation/Interpolator;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Lk3/a;

.field private h:Landroid/graphics/RectF;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Z

.field private m:Landroid/animation/ValueAnimator;

.field private n:I

.field private o:Z

.field private p:Landroid/animation/ValueAnimator;

.field private q:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->r:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Ldu/a;->b:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Ldu/h;->a:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 6
    iput v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 7
    const-string v1, ""

    iput-object v1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->d:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->f:I

    const/16 v1, 0xff

    .line 9
    iput v1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->k:I

    .line 10
    sget-object v5, Ldu/i;->a:[I

    invoke-virtual {p1, p2, v5, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 11
    sget v2, Ldu/i;->h:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 12
    sget v2, Ldu/i;->i:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    .line 13
    sget v0, Ldu/i;->j:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    new-instance v0, Lk3/a;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lk3/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[III)V

    iput-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 16
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->h:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ldu/g;->a:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->i:Ljava/lang/String;

    .line 18
    sget p2, Ldu/f;->a:I

    iput p2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->j:I

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Ldu/c;->a:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->q:Landroid/graphics/drawable/Drawable;

    .line 20
    iget p3, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    const/4 p4, 0x4

    if-ne p3, p4, :cond_0

    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_0
    sget p2, Ldu/g;->b:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->e:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/reddot/COUIHintRedDot;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->n:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcom/coui/appcompat/reddot/COUIHintRedDot;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/coui/appcompat/reddot/COUIHintRedDot;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->k:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/coui/appcompat/reddot/COUIHintRedDot;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->l:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/coui/appcompat/reddot/COUIHintRedDot;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/coui/appcompat/reddot/COUIHintRedDot;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/coui/appcompat/reddot/COUIHintRedDot;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/coui/appcompat/reddot/COUIHintRedDot;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->f:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/coui/appcompat/reddot/COUIHintRedDot;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->p:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->p:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->p:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    filled-new-array {v0, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->p:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    const-wide/16 v1, 0x96

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->p:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    new-instance v1, Lcom/coui/appcompat/reddot/COUIHintRedDot$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot$c;-><init>(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->p:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance v1, Lcom/coui/appcompat/reddot/COUIHintRedDot$d;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot$d;-><init>(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->p:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private o(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lk3/a;->o(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lk3/a;->o(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    filled-new-array {p1, p2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const-wide/16 v0, 0x205

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    sget-object p2, Lcom/coui/appcompat/reddot/COUIHintRedDot;->r:Landroid/view/animation/Interpolator;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    new-instance p2, Lcom/coui/appcompat/reddot/COUIHintRedDot$a;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot$a;-><init>(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance p2, Lcom/coui/appcompat/reddot/COUIHintRedDot$b;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot$b;-><init>(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->m:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getIsLaidOut()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPointMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getPointNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getPointText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->k()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->a:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->f:I

    .line 41
    .line 42
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 43
    .line 44
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->o(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointNumber(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public n(Z)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :goto_1
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput v0, v1, v2

    .line 21
    .line 22
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x208

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/coui/appcompat/reddot/COUIHintRedDot;->r:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/coui/appcompat/reddot/COUIHintRedDot$e;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot$e;-><init>(Lcom/coui/appcompat/reddot/COUIHintRedDot;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/coui/appcompat/reddot/COUIHintRedDot$f;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/reddot/COUIHintRedDot$f;-><init>(Lcom/coui/appcompat/reddot/COUIHintRedDot;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->k()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->h:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->l:Z

    .line 25
    .line 26
    const/16 v1, 0x3e8

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v4, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 31
    .line 32
    if-lt v4, v1, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->f:I

    .line 35
    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 39
    .line 40
    iget v5, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->k:I

    .line 41
    .line 42
    iget v6, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->f:I

    .line 43
    .line 44
    rsub-int v7, v5, 0xff

    .line 45
    .line 46
    iget-object v8, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->h:Landroid/graphics/RectF;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    invoke-virtual/range {v2 .. v8}, Lk3/a;->d(Landroid/graphics/Canvas;IIIILandroid/graphics/RectF;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-ge v0, v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->h:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1, v2, p0}, Lk3/a;->g(Landroid/graphics/Canvas;ILjava/lang/Object;Landroid/graphics/RectF;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 73
    .line 74
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 75
    .line 76
    iget-object v2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->h:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1, v2, p0}, Lk3/a;->g(Landroid/graphics/Canvas;ILjava/lang/Object;Landroid/graphics/RectF;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->o:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->n:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 9
    .line 10
    iget p2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lk3/a;->p(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 19
    .line 20
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lk3/a;->n(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public p()Lk3/b;
    .locals 2

    .line 1
    new-instance v0, Lk3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lk3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointMode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Lk3/b;->b(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointNumber()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lk3/b;->c(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->getPointText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lk3/b;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDotDiameter(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->t(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEllipsisDiameter(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->u(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLargeWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->v(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->w(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPointMode(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->q:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->b:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez p1, :cond_3

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public setPointNumber(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/reddot/COUIHintRedDot;->setPointText(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-lez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, ","

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->j:I

    .line 35
    .line 36
    iget v2, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->c:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public setPointText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSmallWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->x(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->y(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/reddot/COUIHintRedDot;->g:Lk3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk3/a;->A(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
