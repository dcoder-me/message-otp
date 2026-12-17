.class public Lcom/android/mms/ui/mediapicker/SoundLevels;
.super Landroid/view/View;
.source "SoundLevels.java"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:F

.field private final e:Landroid/graphics/Paint;

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:Landroid/animation/TimeAnimator;

.field private j:F

.field private k:Z

.field private l:Lcom/android/mms/ui/mediapicker/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/SoundLevels;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/mediapicker/SoundLevels;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->d:F

    .line 5
    new-instance v1, Lcom/android/mms/ui/mediapicker/a;

    invoke-direct {v1}, Lcom/android/mms/ui/mediapicker/a;-><init>()V

    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->l:Lcom/android/mms/ui/mediapicker/a;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/mediapicker/a;->c(I)V

    .line 7
    sget-object v1, Lcom/android/mms/c;->f:[I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->h:F

    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->g:F

    .line 10
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->d:F

    div-float/2addr v1, p3

    .line 11
    iput v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->f:F

    .line 12
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->e:Landroid/graphics/Paint;

    const/4 v0, 0x3

    const/high16 v1, -0x1000000

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 14
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    new-instance p1, Landroid/animation/TimeAnimator;

    invoke-direct {p1}, Landroid/animation/TimeAnimator;-><init>()V

    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->i:Landroid/animation/TimeAnimator;

    const/4 p2, -0x1

    .line 18
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 19
    new-instance p2, Lcom/android/mms/ui/mediapicker/SoundLevels$a;

    invoke-direct {p2, p0}, Lcom/android/mms/ui/mediapicker/SoundLevels$a;-><init>(Lcom/android/mms/ui/mediapicker/SoundLevels;)V

    invoke-virtual {p1, p2}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->i:Landroid/animation/TimeAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->i:Landroid/animation/TimeAnimator;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->start()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->i:Landroid/animation/TimeAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->i:Landroid/animation/TimeAnimator;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/SoundLevels;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/SoundLevels;->b()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/SoundLevels;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iput v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->b:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    iput v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->c:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->a:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->l:Lcom/android/mms/ui/mediapicker/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iget v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->d:F

    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    float-to-int v0, v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->j:F

    .line 42
    .line 43
    cmpl-float v2, v0, v1

    .line 44
    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    const/high16 v2, 0x40800000    # 4.0f

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    add-float/2addr v1, v0

    .line 52
    iput v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->j:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const v0, 0x3f733333    # 0.95f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, v0

    .line 59
    iput v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->j:F

    .line 60
    .line 61
    :goto_0
    iget v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->f:F

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    sub-float v2, v1, v0

    .line 66
    .line 67
    iget v3, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->j:F

    .line 68
    .line 69
    mul-float/2addr v2, v3

    .line 70
    const/high16 v3, 0x42c80000    # 100.0f

    .line 71
    .line 72
    div-float/2addr v2, v3

    .line 73
    add-float/2addr v0, v2

    .line 74
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->e:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->b:I

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    iget v3, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->c:I

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    cmpl-float v1, v0, v1

    .line 88
    .line 89
    if-lez v1, :cond_3

    .line 90
    .line 91
    iget v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->h:F

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->h:F

    .line 95
    .line 96
    mul-float/2addr v0, v1

    .line 97
    :goto_1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->e:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class p0, Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->k:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->k:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/SoundLevels;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setLevelSource(Lcom/android/mms/ui/mediapicker/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->l:Lcom/android/mms/ui/mediapicker/a;

    .line 2
    .line 3
    return-void
.end method

.method public setPrimaryColorAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/SoundLevels;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
