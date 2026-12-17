.class public abstract Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.super Ljava/lang/Object;
.source "COUIITouchMotionUnit.java"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;,
        Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;
    }
.end annotation


# static fields
.field private static final q:Z


# instance fields
.field protected a:Lt2/a;

.field protected b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

.field protected c:Lp2/b;

.field protected d:I

.field protected e:F

.field protected f:F

.field protected g:I

.field protected h:I

.field protected i:J

.field protected j:F

.field protected k:F

.field protected l:Ls2/j;

.field protected m:Landroid/content/Context;

.field protected n:Z

.field protected o:Z

.field private p:Ls2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "COUIITouchMotionUnit"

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
    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->m:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method private E(FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->l(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o:Z

    .line 6
    .line 7
    return-void
.end method

.method private G(Lt2/b;)Ls2/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->p:Ls2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->m:Landroid/content/Context;

    .line 7
    .line 8
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/coui/appcompat/animation/touchanimation/q;->b(Landroid/content/Context;IILt2/b;)Ls2/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->p:Ls2/n;

    .line 17
    .line 18
    return-object p1
.end method

.method private k(FF)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lt2/a;->i()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "checkDeadZone: deadZone="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "COUIITouchMotionUnit"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    cmpg-float p1, p1, p0

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpg-float p0, p1, p0

    .line 46
    .line 47
    if-gez p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method private l(FF)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->h()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/2addr p0, v0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    return v0
.end method

.method private r(Landroid/view/MotionEvent;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    if-ge p1, p0, :cond_1

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method private t(Landroid/view/MotionEvent;III)V
    .locals 3

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j:F

    .line 19
    .line 20
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 21
    .line 22
    sub-float/2addr v0, v1

    .line 23
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k:F

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j:F

    .line 34
    .line 35
    sub-float/2addr v0, p2

    .line 36
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 37
    .line 38
    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k:F

    .line 39
    .line 40
    sub-float/2addr p1, p2

    .line 41
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 42
    .line 43
    sget-boolean p1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string p2, "handlePointerSwitch: from pointer "

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, " to "

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, " mAccumulatedDragX="

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j:F

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, " mAccumulatedDragY="

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k:F

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p2, " newStartX="

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p2, " newStartY="

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "COUIITouchMotionUnit"

    .line 113
    .line 114
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method


# virtual methods
.method abstract A(FFFF)Z
.end method

.method protected B()V
    .locals 0

    .line 1
    return-void
.end method

.method protected C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp2/b;->i(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp2/b;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp2/b;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Lp2/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "COUIITouchMotionUnit"

    .line 10
    .line 11
    const-string p1, "bind repeat"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 18
    .line 19
    instance-of v0, p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->w()Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->B()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d(II)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    int-to-long v2, p2

    .line 7
    mul-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->i:J

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k:F

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o:Z

    .line 20
    .line 21
    :cond_0
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-string p0, "COUIITouchMotionUnit"

    .line 26
    .line 27
    const-string p1, "reset: unit state reset"

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public g(Ls2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->l:Ls2/j;

    .line 2
    .line 3
    return-void
.end method

.method protected h(Lp2/f;FFFFLt2/b;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p3

    .line 3
    .line 4
    move/from16 v2, p4

    .line 5
    .line 6
    move-object/from16 v3, p6

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    cmpl-float v5, v2, v4

    .line 10
    .line 11
    if-lez v5, :cond_0

    .line 12
    .line 13
    div-float v5, v1, v2

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v6, p5

    .line 19
    .line 20
    move v5, v4

    .line 21
    :goto_0
    invoke-virtual {p0, v1, v2, v6, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n(FFFLt2/b;)F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-direct {p0, v3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->G(Lt2/b;)Ls2/n;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v9, v8, Ls2/n;->a:F

    .line 30
    .line 31
    iget v8, v8, Ls2/n;->b:F

    .line 32
    .line 33
    invoke-virtual {p0, v1, v7, v3, v8}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->m(FFLt2/b;F)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sget-boolean v0, Ls2/l;->c:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lp2/c;->d()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, p2}, Lp2/c;->w(F)Lp2/c;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lp2/f;->F()Lp2/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v9}, Lp2/g;->l(F)Lp2/g;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lp2/f;->F()Lp2/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v8}, Lp2/g;->i(F)Lp2/g;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lp2/f;->F()Lp2/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v4}, Lp2/g;->h(F)Lp2/g;

    .line 66
    .line 67
    .line 68
    sget-boolean v0, Ls2/l;->b:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    invoke-virtual {p1, v7}, Lp2/c;->x(F)Lp2/c;

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-boolean v10, Ls2/l;->c:Z

    .line 77
    .line 78
    sget-boolean v11, Ls2/l;->b:Z

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    move-object/from16 v0, p7

    .line 82
    .line 83
    move/from16 v1, p3

    .line 84
    .line 85
    move/from16 v2, p4

    .line 86
    .line 87
    move/from16 v3, p5

    .line 88
    .line 89
    move v4, v5

    .line 90
    move v5, v7

    .line 91
    move v6, v12

    .line 92
    move v7, v8

    .line 93
    move v8, v9

    .line 94
    move v9, v10

    .line 95
    move v10, v11

    .line 96
    invoke-static/range {v0 .. v10}, Ls2/m;->e(Ljava/lang/String;FFFFFFFFZZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method abstract i()F
.end method

.method abstract j()F
.end method

.method protected m(FFLt2/b;F)F
    .locals 0

    .line 1
    sget-boolean p0, Ls2/l;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-interface {p3}, Lt2/b;->i()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p2, p0}, Ls2/m;->b(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget p1, Ls2/l;->g:F

    .line 14
    .line 15
    mul-float/2addr p4, p1

    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float p2, p4, p1

    .line 19
    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    move p4, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 25
    .line 26
    cmpg-float p3, p4, p2

    .line 27
    .line 28
    if-gez p3, :cond_1

    .line 29
    .line 30
    move p4, p2

    .line 31
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpl-float p2, p0, p1

    .line 44
    .line 45
    if-lez p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p1, p0

    .line 49
    :goto_1
    return p1

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    cmpg-float p0, p4, p0

    .line 52
    .line 53
    if-gtz p0, :cond_4

    .line 54
    .line 55
    const p4, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    :cond_4
    const p0, 0x3f266666    # 0.65f

    .line 59
    .line 60
    .line 61
    mul-float/2addr p0, p4

    .line 62
    const p2, 0x3ecccccd    # 0.4f

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {p3}, Lt2/b;->i()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p1, p0, p4, p2}, Ls2/m;->d(FFFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method protected n(FFFLt2/b;)F
    .locals 0

    .line 1
    invoke-interface {p4}, Lt2/b;->i()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p3, p0}, Ls2/m;->c(FFFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected o(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method p(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;)Lp2/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;FF",
            "Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c<",
            "TT;>;",
            "Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b<",
            "TT;>;)",
            "Lp2/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p6, p5}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$a;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;Ljava/lang/String;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lp2/g;

    .line 7
    .line 8
    invoke-direct {p0}, Lp2/g;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lp2/g;->l(F)Lp2/g;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4}, Lp2/g;->i(F)Lp2/g;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lp2/f;

    .line 18
    .line 19
    invoke-direct {p1, p2, v0}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method protected s(Landroid/view/MotionEvent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method abstract u(Landroid/view/MotionEvent;)Z
.end method

.method protected v(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->cancel()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->s(Landroid/view/MotionEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->i()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-float/2addr v0, v3

    .line 35
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-float/2addr v0, v3

    .line 46
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j:F

    .line 63
    .line 64
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k:F

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->p:Ls2/n;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->E(FF)V

    .line 78
    .line 79
    .line 80
    sget-boolean p1, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v0, "handleTouchDown: mDragStartX: "

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " mDragStartY: "

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " dragEffectsAllowed="

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o:Z

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "COUIITouchMotionUnit"

    .line 124
    .line 125
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_2
    return v1
.end method

.method protected w(Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->s(Landroid/view/MotionEvent;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->E(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lt2/a;->c()Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->a:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v0, v3, :cond_3

    .line 36
    .line 37
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->c:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v3, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e:F

    .line 45
    .line 46
    sub-float v3, v1, v3

    .line 47
    .line 48
    :goto_1
    sget-object v5, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->b:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 49
    .line 50
    if-eq v0, v5, :cond_4

    .line 51
    .line 52
    sget-object v5, Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;->c:Lcom/coui/appcompat/animation/touchanimation/param/DragDirection;

    .line 53
    .line 54
    if-ne v0, v5, :cond_5

    .line 55
    .line 56
    :cond_4
    iget v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->f:F

    .line 57
    .line 58
    sub-float v4, p1, v4

    .line 59
    .line 60
    :cond_5
    sget-boolean v5, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "handleTouchMove: dragDirection="

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", rawDx="

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", rawDy="

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", x="

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ", y="

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "COUIITouchMotionUnit"

    .line 114
    .line 115
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-direct {p0, v3, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k(FF)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    return v2

    .line 125
    :cond_7
    invoke-virtual {p0, v3, v4, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->A(FFFF)Z

    .line 126
    .line 127
    .line 128
    return v2
.end method

.method protected x(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iput v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 12
    .line 13
    sget-boolean v3, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "onPointerDown: switching from pointer "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " to "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "COUIITouchMotionUnit"

    .line 43
    .line 44
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->t(Landroid/view/MotionEvent;III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->E(FF)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method protected y(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 10
    .line 11
    const-string v3, ")"

    .line 12
    .line 13
    const-string v4, "COUIITouchMotionUnit"

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->r(Landroid/view/MotionEvent;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->t(Landroid/view/MotionEvent;III)V

    .line 32
    .line 33
    .line 34
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "onPointerUp: active pointer lifted, switching from "

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " to "

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " (pointerCount="

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const-string p0, "onPointerUp: active pointer lifted, no valid pointer to switch to"

    .line 87
    .line 88
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q:Z

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "onPointerUp: non-active pointer "

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, " lifted, active remains "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, " (remaining pointers="

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/lit8 p0, p0, -0x1

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 144
    return p0
.end method

.method protected z(Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->j:F

    .line 3
    .line 4
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->k:F

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->d:I

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method
