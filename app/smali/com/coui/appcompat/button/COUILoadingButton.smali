.class public Lcom/coui/appcompat/button/COUILoadingButton;
.super Lcom/coui/appcompat/button/COUIButton;
.source "COUILoadingButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/button/COUILoadingButton$a;
    }
.end annotation


# instance fields
.field private H0:I

.field private I0:Ljava/lang/String;

.field private J0:Ljava/lang/String;

.field private final K0:Ljava/lang/String;

.field private final L0:Landroid/graphics/Rect;

.field private final M0:F

.field private final N0:F

.field private final O0:F

.field private P0:Z

.field private Q0:I

.field private R0:I

.field private S0:I

.field private T0:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/COUILoadingButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Le/a;->s:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/button/COUILoadingButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->H0:I

    .line 5
    const-string v1, ""

    iput-object v1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->J0:Ljava/lang/String;

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->L0:Landroid/graphics/Rect;

    const/16 v2, 0x33

    .line 7
    iput v2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->Q0:I

    .line 8
    iput v2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->R0:I

    .line 9
    iput v2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->S0:I

    .line 10
    sget-object v2, Lkt/m;->a:[I

    .line 11
    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    sget p3, Lkt/m;->n:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUILoadingButton;->P0:Z

    if-eqz p3, :cond_0

    .line 13
    sget p3, Lkt/m;->o:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/button/COUILoadingButton;->J0:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 14
    iput-object v1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->J0:Ljava/lang/String;

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->I0:Ljava/lang/String;

    .line 17
    sget p2, Lmt/b;->a:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->K0:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmt/a;->h:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->M0:F

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lmt/a;->i:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->N0:F

    const/high16 p3, 0x40c00000    # 6.0f

    mul-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    .line 20
    iput p2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->O0:F

    return-void
.end method

.method private c0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V
    .locals 2

    .line 1
    invoke-virtual {p6, p7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    move-result p7

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->K0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p0, p4, p5, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private d0(Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->R0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUILoadingButton;->e0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->S0:I

    .line 10
    .line 11
    iget v2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->Q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->Q0:I

    .line 15
    .line 16
    iget v2, p0, Lcom/coui/appcompat/button/COUILoadingButton;->S0:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    iget v6, p0, Lcom/coui/appcompat/button/COUILoadingButton;->O0:F

    .line 32
    .line 33
    sub-float/2addr v5, v6

    .line 34
    div-float/2addr v5, v4

    .line 35
    iget v6, p0, Lcom/coui/appcompat/button/COUILoadingButton;->M0:F

    .line 36
    .line 37
    add-float/2addr v5, v6

    .line 38
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->M0:F

    .line 42
    .line 43
    invoke-virtual {p1, v5, v3, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->M0:F

    .line 47
    .line 48
    mul-float/2addr v1, v4

    .line 49
    add-float/2addr v5, v1

    .line 50
    iget v1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->N0:F

    .line 51
    .line 52
    add-float/2addr v5, v1

    .line 53
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->M0:F

    .line 57
    .line 58
    invoke-virtual {p1, v5, v3, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->M0:F

    .line 62
    .line 63
    mul-float/2addr v0, v4

    .line 64
    add-float/2addr v5, v0

    .line 65
    iget v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->N0:F

    .line 66
    .line 67
    add-float/2addr v5, v0

    .line 68
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->M0:F

    .line 72
    .line 73
    invoke-virtual {p1, v5, v3, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private e0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method public getButtonState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->H0:I

    .line 2
    .line 3
    return p0
.end method

.method public getLoadingText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->J0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowLoadingText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->P0:Z

    .line 2
    .line 3
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/button/COUIButton;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->H0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/button/COUIButton;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->H0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/coui/appcompat/button/COUIButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->H0:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v9, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->P0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->J0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, v8, Lcom/coui/appcompat/button/COUILoadingButton;->K0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    add-float v2, v0, v13

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v3, v4

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v3, v4

    .line 76
    int-to-float v3, v3

    .line 77
    cmpl-float v2, v2, v3

    .line 78
    .line 79
    if-lez v2, :cond_0

    .line 80
    .line 81
    invoke-direct {v8, v9, v10}, Lcom/coui/appcompat/button/COUILoadingButton;->d0(Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 82
    .line 83
    .line 84
    move/from16 v19, v12

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 93
    .line 94
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 95
    .line 96
    sub-float/2addr v3, v4

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    add-float/2addr v4, v3

    .line 103
    const/high16 v3, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float/2addr v4, v3

    .line 106
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 107
    .line 108
    sub-float/2addr v4, v2

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    sub-int/2addr v2, v5

    .line 118
    const/4 v14, 0x2

    .line 119
    div-int/2addr v2, v14

    .line 120
    int-to-float v2, v2

    .line 121
    sub-float v15, v4, v2

    .line 122
    .line 123
    iget v7, v8, Lcom/coui/appcompat/button/COUILoadingButton;->R0:I

    .line 124
    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/button/COUILoadingButton;->e0()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    int-to-float v2, v2

    .line 136
    sub-float/2addr v2, v0

    .line 137
    sub-float/2addr v2, v13

    .line 138
    div-float/2addr v2, v3

    .line 139
    add-float/2addr v2, v13

    .line 140
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    sub-float/2addr v4, v0

    .line 146
    sub-float/2addr v4, v13

    .line 147
    div-float/2addr v4, v3

    .line 148
    iget v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->S0:I

    .line 149
    .line 150
    iget v3, v8, Lcom/coui/appcompat/button/COUILoadingButton;->Q0:I

    .line 151
    .line 152
    move/from16 v17, v0

    .line 153
    .line 154
    move/from16 v18, v3

    .line 155
    .line 156
    move/from16 v16, v4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-float v2, v2

    .line 164
    sub-float/2addr v2, v0

    .line 165
    sub-float/2addr v2, v13

    .line 166
    div-float/2addr v2, v3

    .line 167
    add-float/2addr v0, v2

    .line 168
    iget v3, v8, Lcom/coui/appcompat/button/COUILoadingButton;->Q0:I

    .line 169
    .line 170
    iget v4, v8, Lcom/coui/appcompat/button/COUILoadingButton;->S0:I

    .line 171
    .line 172
    move/from16 v16, v0

    .line 173
    .line 174
    move/from16 v17, v3

    .line 175
    .line 176
    move/from16 v18, v4

    .line 177
    .line 178
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sub-int/2addr v0, v3

    .line 187
    div-int/2addr v0, v14

    .line 188
    int-to-float v0, v0

    .line 189
    sub-float/2addr v2, v0

    .line 190
    iget-object v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->J0:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9, v0, v2, v15, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->K0:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v2, v8, Lcom/coui/appcompat/button/COUILoadingButton;->L0:Landroid/graphics/Rect;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-virtual {v10, v0, v6, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->L0:Landroid/graphics/Rect;

    .line 204
    .line 205
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 206
    .line 207
    int-to-float v0, v0

    .line 208
    add-float v3, v0, v16

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    move/from16 v2, v16

    .line 215
    .line 216
    move/from16 v4, v16

    .line 217
    .line 218
    move v5, v15

    .line 219
    move/from16 v19, v12

    .line 220
    .line 221
    move v12, v6

    .line 222
    move-object v6, v10

    .line 223
    move/from16 v20, v7

    .line 224
    .line 225
    move/from16 v7, v17

    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/button/COUILoadingButton;->c0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->L0:Landroid/graphics/Rect;

    .line 231
    .line 232
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 233
    .line 234
    int-to-float v1, v1

    .line 235
    add-float v2, v1, v16

    .line 236
    .line 237
    iget-object v1, v8, Lcom/coui/appcompat/button/COUILoadingButton;->K0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v10, v1, v12, v14, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->L0:Landroid/graphics/Rect;

    .line 243
    .line 244
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 245
    .line 246
    int-to-float v0, v0

    .line 247
    add-float v3, v0, v16

    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    move/from16 v7, v20

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/button/COUILoadingButton;->c0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v8, Lcom/coui/appcompat/button/COUILoadingButton;->L0:Landroid/graphics/Rect;

    .line 259
    .line 260
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    add-float v2, v0, v16

    .line 264
    .line 265
    add-float v3, v16, v13

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move/from16 v7, v18

    .line 270
    .line 271
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/button/COUILoadingButton;->c0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    move/from16 v19, v12

    .line 276
    .line 277
    invoke-direct {v8, v9, v10}, Lcom/coui/appcompat/button/COUILoadingButton;->d0(Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

    .line 278
    .line 279
    .line 280
    :goto_1
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 281
    .line 282
    .line 283
    move/from16 v0, v19

    .line 284
    .line 285
    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 286
    .line 287
    .line 288
    :cond_3
    return-void
.end method

.method public setLoadingText(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUILoadingButton;->P0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->J0:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setOnLoadingStateChangeListener(Lcom/coui/appcompat/button/COUILoadingButton$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOriginalText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->I0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLoadingText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUILoadingButton;->P0:Z

    .line 2
    .line 3
    return-void
.end method
