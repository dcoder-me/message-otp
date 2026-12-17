.class public Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;
.super Lcom/coui/appcompat/button/COUIButton;
.source "ResizeCircleCOUILoadingButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$f;
    }
.end annotation


# instance fields
.field private H0:I

.field private I0:Ljava/lang/String;

.field private J0:Ljava/lang/String;

.field private final K0:Ljava/lang/String;

.field private final L0:Landroid/graphics/Rect;

.field private M0:F

.field private N0:F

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
    invoke-direct {p0, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Le/a;->s:I

    invoke-direct {p0, p1, p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 5
    const-string v1, ""

    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->J0:Ljava/lang/String;

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->L0:Landroid/graphics/Rect;

    const/16 v2, 0x33

    .line 7
    iput v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->Q0:I

    .line 8
    iput v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->R0:I

    .line 9
    iput v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->S0:I

    .line 10
    sget-object v2, Lds/i;->M2:[I

    .line 11
    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    sget p3, Lds/i;->N2:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->P0:Z

    if-eqz p3, :cond_0

    .line 13
    sget p3, Lds/i;->Q2:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->J0:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 14
    iput-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->J0:Ljava/lang/String;

    .line 15
    :cond_0
    sget p3, Lds/i;->O2:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lds/e;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    .line 16
    sget p3, Lds/i;->P2:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lds/e;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->N0:F

    .line 17
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->I0:Ljava/lang/String;

    .line 19
    sget p2, Lds/h;->i:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->K0:Ljava/lang/String;

    .line 20
    iget p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    const/high16 p2, 0x40c00000    # 6.0f

    mul-float/2addr p1, p2

    iget p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->N0:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->O0:F

    return-void
.end method

.method static bridge synthetic c0(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d0(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->Q0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f0(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->I0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g0(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->R0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h0(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->S0:I

    .line 2
    .line 3
    return-void
.end method

.method private i0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V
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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->K0:Ljava/lang/String;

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

.method private j0(Landroid/graphics/Canvas;Landroid/text/TextPaint;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->R0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->n0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->S0:I

    .line 10
    .line 11
    iget v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->Q0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->Q0:I

    .line 15
    .line 16
    iget v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->S0:I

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
    iget v6, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->O0:F

    .line 32
    .line 33
    sub-float/2addr v5, v6

    .line 34
    div-float/2addr v5, v4

    .line 35
    iget v6, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    .line 36
    .line 37
    add-float/2addr v5, v6

    .line 38
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    .line 42
    .line 43
    invoke-virtual {p1, v5, v3, v1, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    .line 47
    .line 48
    mul-float/2addr v1, v4

    .line 49
    add-float/2addr v5, v1

    .line 50
    iget v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->N0:F

    .line 51
    .line 52
    add-float/2addr v5, v1

    .line 53
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    .line 57
    .line 58
    invoke-virtual {p1, v5, v3, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    .line 62
    .line 63
    mul-float/2addr v0, v4

    .line 64
    add-float/2addr v5, v0

    .line 65
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->N0:F

    .line 66
    .line 67
    add-float/2addr v5, v0

    .line 68
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->M0:F

    .line 72
    .line 73
    invoke-virtual {p1, v5, v3, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput p1, p0, v0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, p0, p1

    .line 9
    .line 10
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p5, p6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method private l0()V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v9, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$b;

    .line 4
    .line 5
    invoke-direct {v9, v8}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$b;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x85

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/high16 v1, 0x424c0000    # 51.0f

    .line 13
    .line 14
    const/high16 v2, 0x42ff0000    # 127.5f

    .line 15
    .line 16
    move-object/from16 v0, p0

    .line 17
    .line 18
    move-object v7, v9

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const-wide/16 v3, 0x43

    .line 24
    .line 25
    const-wide/16 v5, 0x85

    .line 26
    .line 27
    const/high16 v1, 0x42ff0000    # 127.5f

    .line 28
    .line 29
    const/high16 v2, 0x437f0000    # 255.0f

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    const-wide/16 v5, 0x1d3

    .line 36
    .line 37
    const/high16 v1, 0x437f0000    # 255.0f

    .line 38
    .line 39
    const/high16 v2, 0x42ff0000    # 127.5f

    .line 40
    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-wide/16 v3, 0x85

    .line 46
    .line 47
    const-wide/16 v5, 0x215

    .line 48
    .line 49
    const/high16 v1, 0x42ff0000    # 127.5f

    .line 50
    .line 51
    const/high16 v2, 0x424c0000    # 51.0f

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v13, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$c;

    .line 58
    .line 59
    invoke-direct {v13, v8}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$c;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x14d

    .line 63
    .line 64
    const/high16 v1, 0x424c0000    # 51.0f

    .line 65
    .line 66
    const/high16 v2, 0x42ff0000    # 127.5f

    .line 67
    .line 68
    move-object v7, v13

    .line 69
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const-wide/16 v3, 0x43

    .line 74
    .line 75
    const-wide/16 v5, 0x1d2

    .line 76
    .line 77
    const/high16 v1, 0x42ff0000    # 127.5f

    .line 78
    .line 79
    const/high16 v2, 0x437f0000    # 255.0f

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const-wide/16 v5, 0x320

    .line 86
    .line 87
    const/high16 v1, 0x437f0000    # 255.0f

    .line 88
    .line 89
    const/high16 v2, 0x42ff0000    # 127.5f

    .line 90
    .line 91
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    const-wide/16 v3, 0x85

    .line 96
    .line 97
    const-wide/16 v5, 0x362

    .line 98
    .line 99
    const/high16 v1, 0x42ff0000    # 127.5f

    .line 100
    .line 101
    const/high16 v2, 0x424c0000    # 51.0f

    .line 102
    .line 103
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    new-instance v7, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$d;

    .line 108
    .line 109
    invoke-direct {v7, v8}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$d;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v5, 0x29a

    .line 113
    .line 114
    const/high16 v1, 0x424c0000    # 51.0f

    .line 115
    .line 116
    const/high16 v2, 0x42ff0000    # 127.5f

    .line 117
    .line 118
    move-object/from16 v17, v7

    .line 119
    .line 120
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    const-wide/16 v3, 0x43

    .line 125
    .line 126
    const-wide/16 v5, 0x31f

    .line 127
    .line 128
    const/high16 v1, 0x42ff0000    # 127.5f

    .line 129
    .line 130
    const/high16 v2, 0x437f0000    # 255.0f

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const-wide/16 v5, 0x46d

    .line 137
    .line 138
    const/high16 v1, 0x437f0000    # 255.0f

    .line 139
    .line 140
    const/high16 v2, 0x42ff0000    # 127.5f

    .line 141
    .line 142
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    const-wide/16 v3, 0x85

    .line 147
    .line 148
    const-wide/16 v5, 0x4af

    .line 149
    .line 150
    const/high16 v1, 0x42ff0000    # 127.5f

    .line 151
    .line 152
    const/high16 v2, 0x424c0000    # 51.0f

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->k0(FFJJLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 164
    .line 165
    const/16 v2, 0xc

    .line 166
    .line 167
    new-array v2, v2, [Landroid/animation/Animator;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    aput-object v10, v2, v3

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    aput-object v11, v2, v3

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    aput-object v12, v2, v3

    .line 177
    .line 178
    const/4 v3, 0x3

    .line 179
    aput-object v9, v2, v3

    .line 180
    .line 181
    const/4 v3, 0x4

    .line 182
    aput-object v14, v2, v3

    .line 183
    .line 184
    const/4 v3, 0x5

    .line 185
    aput-object v15, v2, v3

    .line 186
    .line 187
    const/4 v3, 0x6

    .line 188
    aput-object v16, v2, v3

    .line 189
    .line 190
    const/4 v3, 0x7

    .line 191
    aput-object v13, v2, v3

    .line 192
    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    aput-object v18, v2, v3

    .line 196
    .line 197
    const/16 v3, 0x9

    .line 198
    .line 199
    aput-object v19, v2, v3

    .line 200
    .line 201
    const/16 v3, 0xa

    .line 202
    .line 203
    aput-object v20, v2, v3

    .line 204
    .line 205
    const/16 v3, 0xb

    .line 206
    .line 207
    aput-object v0, v2, v3

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    new-instance v1, Lcom/coui/appcompat/animation/e;

    .line 215
    .line 216
    invoke-direct {v1}, Lcom/coui/appcompat/animation/e;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 223
    .line 224
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;

    .line 225
    .line 226
    invoke-direct {v1, v8}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$e;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private m0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$a;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private n0()Z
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
    iget p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 2
    .line 3
    return p0
.end method

.method public getLoadingText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->J0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowLoadingText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->P0:Z

    .line 2
    .line 3
    return p0
.end method

.method public o0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->I0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x33

    .line 20
    .line 21
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->Q0:I

    .line 22
    .line 23
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->R0:I

    .line 24
    .line 25
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->S0:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/button/COUIButton;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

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
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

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
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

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
    iget v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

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
    iget-boolean v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->P0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->J0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->K0:Ljava/lang/String;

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
    invoke-direct {v8, v9, v10}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->j0(Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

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
    iget v7, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->R0:I

    .line 124
    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->n0()Z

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
    iget v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->S0:I

    .line 149
    .line 150
    iget v3, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->Q0:I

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
    iget v3, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->Q0:I

    .line 169
    .line 170
    iget v4, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->S0:I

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
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->J0:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9, v0, v2, v15, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->K0:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v2, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->L0:Landroid/graphics/Rect;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-virtual {v10, v0, v6, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->L0:Landroid/graphics/Rect;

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
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->i0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->L0:Landroid/graphics/Rect;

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
    iget-object v1, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->K0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v10, v1, v12, v14, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->L0:Landroid/graphics/Rect;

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
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->i0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->L0:Landroid/graphics/Rect;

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
    invoke-direct/range {v0 .. v7}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->i0(Landroid/graphics/Canvas;FFFFLandroid/text/TextPaint;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_2
    move/from16 v19, v12

    .line 276
    .line 277
    invoke-direct {v8, v9, v10}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->j0(Landroid/graphics/Canvas;Landroid/text/TextPaint;)V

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

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->m0()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->l0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->H0:I

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->T0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setLoadingText(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->P0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->J0:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setOnLoadingStateChangeListener(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOriginalText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->I0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLoadingText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->P0:Z

    .line 2
    .line 3
    return-void
.end method
