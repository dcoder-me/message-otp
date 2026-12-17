.class public Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;
.super Landroid/view/View;
.source "DilatingDotsProgressBar.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lvk/b;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/lang/Runnable;

.field private final o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->h:J

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->j:Z

    .line 6
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->k:Z

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->m:Ljava/util/List;

    .line 9
    new-instance p1, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;

    invoke-direct {p1, p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$a;-><init>(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;)V

    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->n:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$b;

    invoke-direct {p1, p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$b;-><init>(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;)V

    iput-object p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->o:Ljava/lang/Runnable;

    .line 11
    invoke-direct {p0, p2}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lvk/b;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->n(Lvk/b;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->h:J

    .line 2
    .line 3
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->e:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->f:F

    .line 7
    .line 8
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    iget v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->g:F

    .line 8
    .line 9
    float-to-int v1, v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private g()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->f:F

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    return p0
.end method

.method private h()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->i()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->f:F

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 8
    .line 9
    sub-float/2addr v1, p0

    .line 10
    const/high16 p0, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr v1, p0

    .line 13
    add-float/2addr v0, v1

    .line 14
    return v0
.end method

.method private i()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->g:F

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    iget-object v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    iget p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->g:F

    .line 18
    .line 19
    sub-float/2addr v0, p0

    .line 20
    return v0
.end method

.method private j(Lvk/b;I)Landroid/animation/ValueAnimator;
    .locals 6

    .line 1
    const/16 p0, 0x43

    .line 2
    .line 3
    const/16 v0, 0x26

    .line 4
    .line 5
    const/16 v1, 0x4d

    .line 6
    .line 7
    const/16 v2, 0x85

    .line 8
    .line 9
    const/16 v3, 0x8c

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    move v0, p0

    .line 18
    move v3, v0

    .line 19
    goto :goto_2

    .line 20
    :pswitch_0
    const-wide/16 v4, 0x215

    .line 21
    .line 22
    move v3, v0

    .line 23
    move v0, v1

    .line 24
    :goto_0
    move p0, v2

    .line 25
    goto :goto_2

    .line 26
    :pswitch_1
    const-wide/16 v4, 0x1d3

    .line 27
    .line 28
    move v0, v3

    .line 29
    move v3, v1

    .line 30
    goto :goto_2

    .line 31
    :pswitch_2
    const-wide/16 v4, 0x14d

    .line 32
    .line 33
    :goto_1
    move p0, v2

    .line 34
    move v0, v3

    .line 35
    goto :goto_2

    .line 36
    :pswitch_3
    const-wide/16 v4, 0xc8

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_4
    const-wide/16 v4, 0x85

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_2

    .line 43
    :pswitch_5
    move v3, v1

    .line 44
    goto :goto_0

    .line 45
    :goto_2
    filled-new-array {v0, v3}, [I

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    int-to-long v0, p0

    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 58
    .line 59
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Landroid/animation/ArgbEvaluator;

    .line 66
    .line 67
    invoke-direct {p0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lvk/c;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lvk/c;-><init>(Lvk/b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private k(Lvk/b;J)Landroid/animation/AnimatorSet;
    .locals 5

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :goto_0
    const/4 v2, 0x6

    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->j(Lvk/b;I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-wide/16 v3, 0x29b

    .line 15
    .line 16
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method private l(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lza/l;->c:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lza/l;->g:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->c:I

    .line 19
    .line 20
    sget v0, Lza/l;->e:I

    .line 21
    .line 22
    const/high16 v1, 0x40f00000    # 7.5f

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 29
    .line 30
    sget v0, Lza/l;->d:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->a:I

    .line 38
    .line 39
    sget v0, Lza/l;->h:I

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->e:F

    .line 48
    .line 49
    sget v0, Lza/l;->f:I

    .line 50
    .line 51
    const/high16 v1, 0x41700000    # 15.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->g:F

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->e()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->f()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->m()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->s()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :goto_0
    iget v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->c:I

    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lvk/b;

    .line 17
    .line 18
    iget v2, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->a:I

    .line 19
    .line 20
    iget v3, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 21
    .line 22
    iget v4, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->f:F

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lvk/b;-><init>(IFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v0, -0x1

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    const-wide/16 v4, 0x14d

    .line 39
    .line 40
    mul-long/2addr v2, v4

    .line 41
    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->k(Lvk/b;J)Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->c:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_0

    .line 48
    .line 49
    new-instance v2, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$c;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar$c;-><init>(Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->m:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method private static synthetic n(Lvk/b;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lvk/b;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->o:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->e:F

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->f:F

    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 23
    .line 24
    sub-float v2, v0, v1

    .line 25
    .line 26
    float-to-int v2, v2

    .line 27
    int-to-float v3, v2

    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr v1, v4

    .line 31
    add-float/2addr v3, v1

    .line 32
    float-to-int v1, v3

    .line 33
    add-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    mul-float/2addr v0, v4

    .line 36
    float-to-int v0, v0

    .line 37
    add-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    iget-object v5, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v5, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lvk/b;

    .line 56
    .line 57
    iget v6, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->d:F

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lvk/b;->b(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    iget v5, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->b:I

    .line 66
    .line 67
    add-int/2addr v2, v5

    .line 68
    add-int/2addr v1, v5

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lvk/b;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lvk/b;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->h()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->g()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    float-to-int p2, p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->g()F

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    int-to-float p2, p2

    .line 9
    cmpl-float p2, p3, p2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->h()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    cmpl-float p1, p1, p2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->s()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method protected q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->m:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/animation/Animator;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->o()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/animation/Animator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/librcs/ui/widget/DilatingDotsProgressBar;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
