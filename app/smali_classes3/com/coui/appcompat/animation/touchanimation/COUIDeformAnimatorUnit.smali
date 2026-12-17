.class public Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.source "COUIDeformAnimatorUnit.java"

# interfaces
.implements Lp2/c$q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;
    }
.end annotation


# instance fields
.field private A:Z

.field protected r:Lp2/f;

.field protected s:Lp2/f;

.field private t:F

.field private u:F

.field private v:F

.field private w:Lt2/b;

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->t:F

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 11
    .line 12
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->z:F

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic J(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->a0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic K(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->h0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->Z()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic M(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->f0(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->g0(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->e0(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q(Lp2/f;FFFZLjava/lang/String;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->c0(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p5}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->p0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lp2/f;->E()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float p5, p2, p5

    .line 21
    .line 22
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move v2, p2

    .line 31
    move v3, p3

    .line 32
    move v4, p4

    .line 33
    move-object v7, p6

    .line 34
    invoke-virtual/range {v0 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h(Lp2/f;FFFFLt2/b;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method private R(FF)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->l0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->F()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->m:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v0, v1, v2, v4, v3}, Ls2/m;->f(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;Landroid/content/Context;Lt2/b;ZF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 34
    .line 35
    invoke-interface {v1}, Lt2/a;->o()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lp2/c;->u(F)Lp2/c;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lp2/c;->u(F)Lp2/c;

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 50
    .line 51
    iget v7, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const-string v11, "scaleX"

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    move v8, p1

    .line 58
    move v9, v0

    .line 59
    invoke-direct/range {v5 .. v11}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->Q(Lp2/f;FFFZLjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 64
    .line 65
    iget v7, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const-string v11, "scaleY"

    .line 69
    .line 70
    move v8, p2

    .line 71
    invoke-direct/range {v5 .. v11}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->Q(Lp2/f;FFFZLjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iput-boolean v4, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->A:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->H(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->H(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lp2/f;->C(F)V

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz p2, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lp2/f;->C(F)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lp2/b;->f()V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    return-void
.end method

.method private static S(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->a:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    mul-float/2addr v0, p2

    .line 10
    iget v1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->a:F

    .line 11
    .line 12
    float-to-double v1, v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float v1, v1

    .line 18
    mul-float/2addr v1, p3

    .line 19
    add-float/2addr v0, v1

    .line 20
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->b:F

    .line 21
    .line 22
    float-to-double v1, p0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    mul-float/2addr p2, p0

    .line 29
    iget p0, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->b:F

    .line 30
    .line 31
    float-to-double p0, p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    double-to-float p0, p0

    .line 37
    mul-float/2addr p3, p0

    .line 38
    add-float/2addr p2, p3

    .line 39
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 40
    .line 41
    float-to-double v0, v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-float p1, v0

    .line 47
    float-to-double p2, p2

    .line 48
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    double-to-float p2, p2

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method private T(FFFZ)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 9
    .line 10
    invoke-direct {p0, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    cmpg-float v1, p3, v0

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 19
    .line 20
    invoke-direct {p0, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1, p2, p3}, Ls2/p;->a(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-float/2addr p1, p3

    .line 29
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->t:F

    .line 30
    .line 31
    sub-float/2addr p0, v2

    .line 32
    mul-float/2addr p1, p0

    .line 33
    add-float/2addr p1, v2

    .line 34
    cmpl-float p0, p1, v0

    .line 35
    .line 36
    if-lez p0, :cond_2

    .line 37
    .line 38
    div-float/2addr v2, p1

    .line 39
    :cond_2
    if-eqz p4, :cond_3

    .line 40
    .line 41
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 48
    .line 49
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object p0
.end method

.method private U(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;Z)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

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
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->a:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->b:F

    .line 13
    .line 14
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->t:F

    .line 24
    .line 25
    sub-float/2addr v0, p2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_3

    .line 31
    .line 32
    return p2

    .line 33
    :cond_3
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->x:F

    .line 34
    .line 35
    cmpg-float v3, v2, v1

    .line 36
    .line 37
    if-gtz v3, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    sub-float/2addr p1, p2

    .line 41
    div-float/2addr p1, v0

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-float/2addr p1, v2

    .line 47
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->y:F

    .line 48
    .line 49
    invoke-static {p1, p0, v2}, Ls2/p;->b(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method private W(FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 8
    .line 9
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->x:F

    .line 31
    .line 32
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->y:F

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {p0, p1, v3, v2, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->T(FFFZ)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {p0, p2, v3, v2, v5}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->T(FFFZ)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    add-float v2, p1, p2

    .line 45
    .line 46
    cmpg-float v3, v2, v0

    .line 47
    .line 48
    if-gtz v3, :cond_1

    .line 49
    .line 50
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 51
    .line 52
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    cmpg-float v1, p2, v0

    .line 57
    .line 58
    if-gtz v1, :cond_2

    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    cmpg-float v0, p1, v0

    .line 62
    .line 63
    if-gtz v0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    div-float/2addr p1, v2

    .line 67
    div-float/2addr p2, v2

    .line 68
    invoke-static {v4, p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->S(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private Z()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 2
    .line 3
    return p0
.end method

.method private a0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 2
    .line 3
    return p0
.end method

.method private b0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->j()Lt2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->Y(I)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->X(I)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/a;

    .line 21
    .line 22
    invoke-direct {v6, p0}, Lcom/coui/appcompat/animation/touchanimation/a;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/coui/appcompat/animation/touchanimation/b;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/coui/appcompat/animation/touchanimation/b;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "COUIDeformAnimatorUnit scaleX"

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v3, p0

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->p(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;)Lp2/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->m0()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lp2/c;->u(F)Lp2/c;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 48
    .line 49
    new-instance v2, Ls2/a;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Ls2/a;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->Y(I)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->X(I)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    new-instance v8, Lcom/coui/appcompat/animation/touchanimation/c;

    .line 66
    .line 67
    invoke-direct {v8, p0}, Lcom/coui/appcompat/animation/touchanimation/c;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lcom/coui/appcompat/animation/touchanimation/d;

    .line 71
    .line 72
    invoke-direct {v9}, Lcom/coui/appcompat/animation/touchanimation/d;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "COUIDeformAnimatorUnit scaleY"

    .line 76
    .line 77
    move-object v5, p0

    .line 78
    invoke-virtual/range {v3 .. v9}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->p(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$c;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$b;)Lp2/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->m0()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 92
    .line 93
    new-instance v1, Ls2/b;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Ls2/b;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private c0(F)Z
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p1, p0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3b03126f    # 0.002f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p0, p1

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private synthetic e0(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->n0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->o0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->x:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->y:F

    .line 11
    .line 12
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->z:F

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Lt2/b;->r()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 22
    .line 23
    invoke-interface {v1}, Lt2/b;->l()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->z:F

    .line 28
    .line 29
    cmpl-float v2, v0, v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->y:F

    .line 34
    .line 35
    cmpl-float v2, v1, v2

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->z:F

    .line 41
    .line 42
    iput v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->y:F

    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->m:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->e(Landroid/content/Context;F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->x:F

    .line 51
    .line 52
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->m0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lp2/c;->u(F)Lp2/c;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp2/c;->u(F)Lp2/c;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private k0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->l0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->i0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->V()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->t:F

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->b:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->j()Lt2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private m0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p0, 0x3a03126f    # 5.0E-4f

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lt2/a;->o()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private n0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->D(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private o0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->D(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private p0(Z)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->n0(F)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->o0(F)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private q0(FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->Y(FF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method A(FFFF)Z
    .locals 2

    .line 1
    iget-boolean p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o:Z

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return p4

    .line 7
    :cond_0
    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->q0(FF)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->l0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->i0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->W(FF)Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return p4

    .line 28
    :cond_1
    iget p2, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->a:F

    .line 29
    .line 30
    iget p1, p1, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;->b:F

    .line 31
    .line 32
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->c:Lp2/b;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 37
    .line 38
    invoke-virtual {p3}, Lp2/c;->j()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 50
    .line 51
    invoke-virtual {p3}, Lp2/c;->j()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 63
    .line 64
    invoke-interface {p3}, Lt2/b;->p()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 69
    .line 70
    invoke-interface {v0}, Lt2/b;->m()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 75
    .line 76
    invoke-virtual {v1}, Lp2/f;->F()Lp2/g;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p3}, Lp2/g;->l(F)Lp2/g;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 84
    .line 85
    invoke-virtual {v1}, Lp2/f;->F()Lp2/g;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lp2/g;->i(F)Lp2/g;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 93
    .line 94
    invoke-virtual {v1}, Lp2/f;->F()Lp2/g;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p3}, Lp2/g;->l(F)Lp2/g;

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 102
    .line 103
    invoke-virtual {p3}, Lp2/f;->F()Lp2/g;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3, v0}, Lp2/g;->i(F)Lp2/g;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->P(FF)V

    .line 111
    .line 112
    .line 113
    return p4
.end method

.method protected B()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->B()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->b0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected C()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected P(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp2/f;->C(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lp2/f;->C(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public V()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->g:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->h:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    invoke-interface {v0}, Lt2/a;->a()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 21
    .line 22
    invoke-interface {v3}, Lt2/a;->f()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->a:Lt2/a;

    .line 27
    .line 28
    invoke-interface {p0}, Lt2/a;->h()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1, v2, v0, v3, p0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->b(FFFII)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    return p0
.end method

.method public X(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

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
    invoke-interface {p0}, Lt2/b;->m()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public Y(I)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->w:Lt2/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const p0, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p0}, Lt2/b;->p()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    invoke-interface {p0}, Lt2/b;->f()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public c(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->d:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->e:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 9
    .line 10
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$a;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->A:Z

    .line 25
    .line 26
    return-void
.end method

.method d0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public e(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->e(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->R(FF)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->I(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 24
    .line 25
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 28
    .line 29
    invoke-virtual {p1}, Lp2/f;->H()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 33
    .line 34
    invoke-virtual {p1}, Lp2/f;->H()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->r:Lp2/f;

    .line 38
    .line 39
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->s:Lp2/f;

    .line 45
    .line 46
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->A:Z

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "COUIDeformAnimatorUnit"

    .line 2
    .line 3
    return-object p0
.end method

.method i()F
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 13
    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->U(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;Z)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method j()F
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->u:F

    .line 11
    .line 12
    iget v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->v:F

    .line 13
    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->U(Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit$a;Z)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_1
    return p0
.end method

.method protected o(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->o(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->k0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->j0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Lp2/c;ZFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->A:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->q()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->l:Ls2/j;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0, p2, p3, p4}, Ls2/j;->a(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, p0}, Lp2/c;->m(Lp2/c$q;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method u(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->z(Landroid/view/MotionEvent;FF)Z

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method protected v(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->v(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected z(Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIDeformAnimatorUnit;->R(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->z(Landroid/view/MotionEvent;FF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
