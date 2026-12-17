.class public final Lo2/d;
.super Ljava/lang/Object;
.source "BezierGravityPath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u000f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lo2/d;",
        "",
        "<init>",
        "()V",
        "",
        "p1T",
        "p2T",
        "Lo2/e;",
        "c",
        "(FF)Lo2/e;",
        "dx",
        "dy",
        "len",
        "Lo2/a;",
        "config",
        "a",
        "(FFFLo2/a;)F",
        "Lo2/b;",
        "endpoints",
        "gravityConfig",
        "Lo2/c;",
        "b",
        "(Lo2/b;Lo2/a;FF)Lo2/c;",
        "t",
        "g",
        "Landroid/graphics/PointF;",
        "dst",
        "d",
        "(FLo2/c;Landroid/graphics/PointF;)Landroid/graphics/PointF;",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lo2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/d;->a:Lo2/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(FFFLo2/a;)F
    .locals 6

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lo2/a;->b()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p3}, Lo2/a;->a()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p3}, Lo2/a;->c()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    sub-float/2addr v1, v0

    .line 19
    const v2, 0x38d1b717    # 1.0E-4f

    .line 20
    .line 21
    .line 22
    cmpl-float v3, v1, v2

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    sub-float/2addr p2, v0

    .line 30
    div-float/2addr p2, v1

    .line 31
    invoke-static {p2, v5, v4}, Law/i;->h(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    cmpl-float p2, p2, v0

    .line 37
    .line 38
    if-lez p2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-float/2addr p2, v2

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    div-float/2addr p0, p2

    .line 60
    mul-float/2addr p3, v4

    .line 61
    mul-float/2addr p3, p0

    .line 62
    return p3
.end method

.method public static final b(Lo2/b;Lo2/a;FF)Lo2/c;
    .locals 11

    .line 1
    const-string v0, "endpoints"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gravityConfig"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo2/b;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lo2/b;->b()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0}, Lo2/b;->c()F

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {p0}, Lo2/b;->d()F

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    sub-float p0, v8, v0

    .line 28
    .line 29
    sub-float v1, v9, v5

    .line 30
    .line 31
    mul-float v2, p0, p0

    .line 32
    .line 33
    mul-float v3, v1, v1

    .line 34
    .line 35
    add-float/2addr v2, v3

    .line 36
    float-to-double v2, v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    double-to-float v2, v2

    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float v4, v2, v3

    .line 45
    .line 46
    if-gez v4, :cond_0

    .line 47
    .line 48
    new-instance p0, Lo2/c;

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move v2, v0

    .line 52
    move v3, v5

    .line 53
    move v4, v0

    .line 54
    move v6, v8

    .line 55
    move v7, v9

    .line 56
    invoke-direct/range {v1 .. v9}, Lo2/c;-><init>(FFFFFFFF)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    invoke-static {p2, p3}, Lo2/d;->c(FF)Lo2/e;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lo2/e;->a()F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2}, Lo2/e;->b()F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, v1, v2, p1}, Lo2/d;->a(FFFLo2/a;)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    div-float v2, v3, v2

    .line 77
    .line 78
    neg-float v4, v1

    .line 79
    mul-float/2addr v4, v2

    .line 80
    mul-float/2addr v2, p0

    .line 81
    const/4 v6, 0x0

    .line 82
    cmpg-float v7, v2, v6

    .line 83
    .line 84
    if-gez v7, :cond_1

    .line 85
    .line 86
    neg-float v4, v4

    .line 87
    neg-float v2, v2

    .line 88
    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const v10, 0x3a83126f    # 0.001f

    .line 93
    .line 94
    .line 95
    cmpg-float v7, v7, v10

    .line 96
    .line 97
    if-gez v7, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v3, v2

    .line 101
    move v6, v4

    .line 102
    :goto_0
    mul-float v2, p3, p0

    .line 103
    .line 104
    add-float/2addr v2, v0

    .line 105
    mul-float/2addr v6, p1

    .line 106
    add-float v4, v2, v6

    .line 107
    .line 108
    mul-float/2addr p3, v1

    .line 109
    add-float/2addr p3, v5

    .line 110
    mul-float/2addr p1, v3

    .line 111
    add-float/2addr p3, p1

    .line 112
    mul-float/2addr p0, p2

    .line 113
    add-float/2addr p0, v0

    .line 114
    add-float/2addr v6, p0

    .line 115
    mul-float/2addr p2, v1

    .line 116
    add-float/2addr p2, v5

    .line 117
    add-float v7, p2, p1

    .line 118
    .line 119
    new-instance p0, Lo2/c;

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move v2, v0

    .line 123
    move v3, v5

    .line 124
    move v5, p3

    .line 125
    invoke-direct/range {v1 .. v9}, Lo2/c;-><init>(FFFFFFFF)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public static final c(FF)Lo2/e;
    .locals 5

    .line 1
    const v0, 0x3d4ccccd    # 0.05f

    .line 2
    .line 3
    .line 4
    const v1, 0x3f733333    # 0.95f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Law/i;->h(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    cmpl-float v2, p0, p1

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, p1

    .line 21
    move p1, p0

    .line 22
    move p0, v4

    .line 23
    :goto_0
    sub-float v2, p0, p1

    .line 24
    .line 25
    const v3, 0x3da3d70a    # 0.08f

    .line 26
    .line 27
    .line 28
    cmpg-float v2, v2, v3

    .line 29
    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    add-float/2addr p1, p0

    .line 33
    const/high16 p0, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr p1, p0

    .line 36
    const p0, 0x3db851ec    # 0.09f

    .line 37
    .line 38
    .line 39
    const v2, 0x3f68f5c2    # 0.90999997f

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0, v2}, Law/i;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const p1, 0x3d23d70a    # 0.04f

    .line 47
    .line 48
    .line 49
    sub-float v2, p0, p1

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Law/i;->h(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float/2addr p0, p1

    .line 56
    invoke-static {p0, v0, v1}, Law/i;->h(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    move p1, v2

    .line 61
    :cond_1
    new-instance v0, Lo2/e;

    .line 62
    .line 63
    invoke-direct {v0, p1, p0}, Lo2/e;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final d(FLo2/c;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6

    .line 1
    const-string v0, "g"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dst"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v0, p0

    .line 14
    mul-float v1, v0, v0

    .line 15
    .line 16
    mul-float v2, p0, p0

    .line 17
    .line 18
    mul-float v3, v1, v0

    .line 19
    .line 20
    mul-float v4, v2, p0

    .line 21
    .line 22
    const/high16 v5, 0x40400000    # 3.0f

    .line 23
    .line 24
    mul-float/2addr v1, v5

    .line 25
    mul-float/2addr v1, p0

    .line 26
    mul-float/2addr v0, v5

    .line 27
    mul-float/2addr v0, v2

    .line 28
    invoke-virtual {p1}, Lo2/c;->a()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-float/2addr p0, v3

    .line 33
    invoke-virtual {p1}, Lo2/c;->e()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-float/2addr v2, v1

    .line 38
    add-float/2addr p0, v2

    .line 39
    invoke-virtual {p1}, Lo2/c;->g()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-float/2addr v2, v0

    .line 44
    add-float/2addr p0, v2

    .line 45
    invoke-virtual {p1}, Lo2/c;->c()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-float/2addr v2, v4

    .line 50
    add-float/2addr p0, v2

    .line 51
    iput p0, p2, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    invoke-virtual {p1}, Lo2/c;->b()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-float/2addr v3, p0

    .line 58
    invoke-virtual {p1}, Lo2/c;->f()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr v1, p0

    .line 63
    add-float/2addr v3, v1

    .line 64
    invoke-virtual {p1}, Lo2/c;->h()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    mul-float/2addr v0, p0

    .line 69
    add-float/2addr v3, v0

    .line 70
    invoke-virtual {p1}, Lo2/c;->d()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    mul-float/2addr v4, p0

    .line 75
    add-float/2addr v3, v4

    .line 76
    iput v3, p2, Landroid/graphics/PointF;->y:F

    .line 77
    .line 78
    return-object p2
.end method
