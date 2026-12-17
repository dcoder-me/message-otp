.class public Lo/h;
.super Ljava/lang/Object;
.source "VelocityMatrix.java"


# instance fields
.field a:F

.field b:F

.field c:F

.field d:F

.field e:F

.field f:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(FFII[F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, p5, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v5, p5, v4

    .line 10
    .line 11
    const/high16 v6, 0x3f000000    # 0.5f

    .line 12
    .line 13
    sub-float v7, p1, v6

    .line 14
    .line 15
    const/high16 v8, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v7, v8

    .line 18
    sub-float v6, p2, v6

    .line 19
    .line 20
    mul-float/2addr v6, v8

    .line 21
    iget v8, v0, Lo/h;->c:F

    .line 22
    .line 23
    add-float/2addr v3, v8

    .line 24
    iget v8, v0, Lo/h;->d:F

    .line 25
    .line 26
    add-float/2addr v5, v8

    .line 27
    iget v8, v0, Lo/h;->a:F

    .line 28
    .line 29
    mul-float/2addr v8, v7

    .line 30
    add-float/2addr v3, v8

    .line 31
    iget v8, v0, Lo/h;->b:F

    .line 32
    .line 33
    mul-float/2addr v8, v6

    .line 34
    add-float/2addr v5, v8

    .line 35
    iget v8, v0, Lo/h;->f:F

    .line 36
    .line 37
    float-to-double v8, v8

    .line 38
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    double-to-float v8, v8

    .line 43
    iget v0, v0, Lo/h;->e:F

    .line 44
    .line 45
    float-to-double v9, v0

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    double-to-float v0, v9

    .line 51
    neg-int v9, v1

    .line 52
    int-to-float v9, v9

    .line 53
    mul-float/2addr v9, v7

    .line 54
    float-to-double v9, v9

    .line 55
    float-to-double v11, v8

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    mul-double/2addr v9, v13

    .line 61
    move/from16 v8, p4

    .line 62
    .line 63
    int-to-float v8, v8

    .line 64
    mul-float/2addr v8, v6

    .line 65
    float-to-double v13, v8

    .line 66
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    mul-double/2addr v15, v13

    .line 71
    sub-double/2addr v9, v15

    .line 72
    double-to-float v6, v9

    .line 73
    mul-float/2addr v6, v0

    .line 74
    add-float/2addr v3, v6

    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v1, v7

    .line 77
    float-to-double v6, v1

    .line 78
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    mul-double/2addr v6, v8

    .line 83
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    mul-double/2addr v13, v8

    .line 88
    sub-double/2addr v6, v13

    .line 89
    double-to-float v1, v6

    .line 90
    mul-float/2addr v0, v1

    .line 91
    add-float/2addr v5, v0

    .line 92
    aput v3, p5, v2

    .line 93
    .line 94
    aput v5, p5, v4

    .line 95
    .line 96
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo/h;->e:F

    .line 3
    .line 4
    iput v0, p0, Lo/h;->d:F

    .line 5
    .line 6
    iput v0, p0, Lo/h;->c:F

    .line 7
    .line 8
    iput v0, p0, Lo/h;->b:F

    .line 9
    .line 10
    iput v0, p0, Lo/h;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public c(Landroidx/constraintlayout/motion/widget/g;F)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/g;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lo/h;->e:F

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public d(Landroidx/constraintlayout/motion/widget/r;F)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/r;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lo/h;->e:F

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/r;->a(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lo/h;->f:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(Landroidx/constraintlayout/motion/widget/g;Landroidx/constraintlayout/motion/widget/g;F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/motion/widget/g;->b(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lo/h;->a:F

    .line 13
    .line 14
    :cond_1
    if-nez p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/motion/widget/g;->b(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lo/h;->b:F

    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public f(Landroidx/constraintlayout/motion/widget/r;Landroidx/constraintlayout/motion/widget/r;F)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/motion/widget/r;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lo/h;->a:F

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/motion/widget/r;->b(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lo/h;->b:F

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public g(Landroidx/constraintlayout/motion/widget/g;Landroidx/constraintlayout/motion/widget/g;F)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/motion/widget/g;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lo/h;->c:F

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/motion/widget/g;->b(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lo/h;->d:F

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public h(Landroidx/constraintlayout/motion/widget/r;Landroidx/constraintlayout/motion/widget/r;F)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/motion/widget/r;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lo/h;->c:F

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/motion/widget/r;->b(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lo/h;->d:F

    .line 16
    .line 17
    :cond_1
    return-void
.end method
