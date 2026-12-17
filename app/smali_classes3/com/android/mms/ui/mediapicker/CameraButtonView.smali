.class public Lcom/android/mms/ui/mediapicker/CameraButtonView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CameraButtonView.java"


# instance fields
.field private d:Z

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/animation/TimeAnimator;

.field private m:Landroid/graphics/Paint;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->n:Z

    .line 5
    sget-object v1, Lcom/android/mms/c;->c:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    .line 6
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->f:F

    const/4 v1, 0x2

    .line 7
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->e:F

    .line 8
    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    const/4 v1, 0x4

    const/high16 v2, -0x1000000

    .line 9
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->i:I

    const/4 v1, 0x3

    const/4 v2, -0x1

    .line 10
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->j:I

    const/4 v1, 0x5

    .line 11
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->h:F

    .line 12
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 13
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    new-instance p2, Landroid/animation/TimeAnimator;

    invoke-direct {p2}, Landroid/animation/TimeAnimator;-><init>()V

    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->l:Landroid/animation/TimeAnimator;

    .line 20
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 21
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->l:Landroid/animation/TimeAnimator;

    new-instance p3, Lcom/android/mms/ui/mediapicker/CameraButtonView$a;

    invoke-direct {p3, p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView$a;-><init>(Lcom/android/mms/ui/mediapicker/CameraButtonView;)V

    invoke-virtual {p2, p3}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07011b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->k:I

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    const-string v0, "CameraButtonView"

    .line 2
    .line 3
    const-string v1, "startAnimator()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->l:Landroid/animation/TimeAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->l:Landroid/animation/TimeAnimator;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const-string v0, "CameraButtonView"

    .line 2
    .line 3
    const-string v1, "stopAnimator()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->l:Landroid/animation/TimeAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->l:Landroid/animation/TimeAnimator;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->n:Z

    .line 6
    .line 7
    const/high16 v1, 0x40600000    # 3.5f

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 12
    .line 13
    iget v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->e:F

    .line 14
    .line 15
    add-float v3, v2, v1

    .line 16
    .line 17
    cmpl-float v3, v0, v3

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->i:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    cmpl-float v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iput v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->j:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 67
    .line 68
    iget v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->f:F

    .line 69
    .line 70
    sub-float v3, v2, v1

    .line 71
    .line 72
    cmpg-float v3, v0, v3

    .line 73
    .line 74
    if-gez v3, :cond_3

    .line 75
    .line 76
    add-float/2addr v0, v1

    .line 77
    iput v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 78
    .line 79
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 85
    .line 86
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->i:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    cmpg-float v0, v0, v2

    .line 96
    .line 97
    if-gez v0, :cond_4

    .line 98
    .line 99
    iput v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 100
    .line 101
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->i:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->c()V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    div-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    int-to-float v0, v0

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    div-int/lit8 v1, v1, 0x2

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    iget v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->h:F

    .line 135
    .line 136
    iget v3, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->k:I

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    add-float/2addr v2, v3

    .line 140
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->f:F

    .line 21
    .line 22
    iget v3, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->h:F

    .line 23
    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    mul-float/2addr v3, v4

    .line 27
    add-float/2addr v3, v2

    .line 28
    float-to-int v3, v3

    .line 29
    const/high16 v4, -0x80000000

    .line 30
    .line 31
    if-ne v0, v4, :cond_0

    .line 32
    .line 33
    if-le p1, v3, :cond_0

    .line 34
    .line 35
    move p1, v3

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    int-to-float p1, v3

    .line 41
    add-float/2addr p1, v2

    .line 42
    float-to-int p1, p1

    .line 43
    :cond_1
    if-ne v1, v4, :cond_2

    .line 44
    .line 45
    if-le p2, v3, :cond_2

    .line 46
    .line 47
    int-to-float p2, v3

    .line 48
    add-float/2addr p2, v2

    .line 49
    float-to-int p2, p2

    .line 50
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected onSetAlpha(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onSetAlpha(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, " ; mCurrentWidth : "

    .line 6
    .line 7
    const-string v2, "mAniEnable : "

    .line 8
    .line 9
    const-string v3, "CameraButtonView"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/high16 v5, 0x40600000    # 3.5f

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v0, v6, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v0, v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->n:Z

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " ;mMinWidth: "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->e:F

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 72
    .line 73
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->e:F

    .line 74
    .line 75
    add-float v2, v1, v5

    .line 76
    .line 77
    cmpl-float v2, v0, v2

    .line 78
    .line 79
    if-lez v2, :cond_1

    .line 80
    .line 81
    sub-float/2addr v0, v5

    .line 82
    iput v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 83
    .line 84
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->i:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    cmpl-float v0, v0, v1

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 106
    .line 107
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 113
    .line 114
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->j:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->c()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iput-boolean v4, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->n:Z

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, " ;mMaxWidth: "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->f:F

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 172
    .line 173
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->f:F

    .line 174
    .line 175
    sub-float v2, v1, v5

    .line 176
    .line 177
    cmpg-float v2, v0, v2

    .line 178
    .line 179
    if-gez v2, :cond_4

    .line 180
    .line 181
    add-float/2addr v0, v5

    .line 182
    iput v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 183
    .line 184
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 190
    .line 191
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->i:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    cmpg-float v0, v0, v1

    .line 201
    .line 202
    if-gez v0, :cond_5

    .line 203
    .line 204
    iput v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->g:F

    .line 205
    .line 206
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->m:Landroid/graphics/Paint;

    .line 212
    .line 213
    iget v1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->i:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->a()V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_5
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->c()V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0
.end method

.method public setAniEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/CameraButtonView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    const v0, 0x7f080555

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->setAniEnable(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/mediapicker/CameraButtonView;->setAniEnable(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
