.class public Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;
.super Ljava/lang/Object;
.source "COUITouchMotionAnimator.java"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:Z

.field private g:I

.field private h:I

.field private i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

.field private j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a:F

    .line 3
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->c:F

    .line 5
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->d:F

    .line 6
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->e:F

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->f:Z

    .line 8
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 9
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a:F

    .line 13
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->c:F

    .line 15
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->d:F

    .line 16
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->e:F

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->f:Z

    .line 18
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 19
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    return-void
.end method

.method private h()F
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->p()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-float v2, v0, v1

    .line 27
    .line 28
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->c:F

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr p0, v3

    .line 33
    mul-float v3, v2, p0

    .line 34
    .line 35
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "computePivotCompensationX: defaultPivotX="

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " actualPivotX="

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " pivotDelta="

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " scaleDelta="

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " compensation="

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "TouchMotionAnimator"

    .line 91
    .line 92
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    return v3

    .line 96
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method private i()F
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->q()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-float v2, v0, v1

    .line 27
    .line 28
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->d:F

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr p0, v3

    .line 33
    mul-float v3, v2, p0

    .line 34
    .line 35
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "computePivotCompensationY: defaultPivotY="

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " actualPivotY="

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, " pivotDelta="

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " scaleDelta="

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " compensation="

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "TouchMotionAnimator"

    .line 91
    .line 92
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_1
    return v3

    .line 96
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method private j(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 p1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private k(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    const/high16 p1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    mul-float/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->l()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    :cond_2
    return v1
.end method

.method private p()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->r()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lt2/a;->d()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private q()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->r()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->k(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lt2/a;->e()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private r()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->g()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private v()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->f:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lt2/a;->e()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/high16 v0, -0x40800000    # -1.0f

    .line 47
    .line 48
    cmpl-float p0, p0, v0

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_3
    :goto_0
    return v1
.end method

.method private w()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->f:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->f()Lt2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lt2/a;->e()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/high16 v0, -0x40800000    # -1.0f

    .line 47
    .line 48
    cmpl-float p0, p0, v0

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->e:F

    .line 28
    .line 29
    mul-float/2addr p1, p2

    .line 30
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->e:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->d:F

    .line 34
    .line 35
    sub-float/2addr p2, v1

    .line 36
    add-float/2addr p1, p2

    .line 37
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->d:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->c:F

    .line 41
    .line 42
    sub-float/2addr p2, v1

    .line 43
    add-float/2addr p1, p2

    .line 44
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->c:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->b:F

    .line 48
    .line 49
    add-float/2addr p1, p2

    .line 50
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->b:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a:F

    .line 54
    .line 55
    add-float/2addr p1, p2

    .line 56
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a:F

    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public b()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr v0, p0

    .line 14
    return v0

    .line 15
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a:F

    .line 16
    .line 17
    return p0
.end method

.method public c()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->b:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr v0, p0

    .line 14
    return v0

    .line 15
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->b:F

    .line 16
    .line 17
    return p0
.end method

.method public d()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public e()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->d:F

    .line 2
    .line 3
    return p0
.end method

.method g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 3
    .line 4
    return-void
.end method

.method l()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->e:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->a:F

    .line 7
    .line 8
    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->b:F

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->c:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->d:F

    .line 13
    .line 14
    return-void
.end method

.method s(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->j:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$DeformAnchor;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->i:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    return-void
.end method

.method public u(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->g:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$b;->h:I

    .line 4
    .line 5
    return-void
.end method
