.class final Lcom/coui/appcompat/button/d;
.super Ljava/lang/Object;
.source "PopupGradientBackgroundHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/button/d$a;
    }
.end annotation


# static fields
.field private static final a:[I

.field private static final b:[F

.field private static final c:[F

.field private static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/coui/appcompat/button/d;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/coui/appcompat/button/d;->b:[F

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/coui/appcompat/button/d;->c:[F

    .line 24
    .line 25
    const v0, -0x171101

    .line 26
    .line 27
    .line 28
    const v1, -0x2a1c01

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coui/appcompat/button/d;->d:[I

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        -0x1000000
        -0xfffbf7
        -0xfff6ef
        -0xffeddd
        -0xffdbbb
        -0xffcea1
        -0xffc188
        -0xffa756
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x3d24a59c    # 0.040197f
        0x3dfce853    # 0.12349f
        0x3e53c0c2    # 0.20679f
        0x3ebf2cf9
        0x3f34e26d
        0x3f47a97e    # 0.77993f
        0x3f5a7137
        0x46b15400    # 22698.0f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 4
        0x3d24a59c    # 0.040197f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static a(IF)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    float-to-int p1, v0

    .line 8
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static b(Landroid/graphics/RectF;[I[FZLandroid/graphics/Matrix;)Landroid/graphics/RadialGradient;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x3f4df012

    .line 19
    .line 20
    .line 21
    mul-float/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    mul-float/2addr p0, v1

    .line 27
    :goto_0
    move v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, -0x4218231b

    .line 36
    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    add-float/2addr p3, v2

    .line 40
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v3, 0x3f8c2ea2

    .line 45
    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const v3, 0x3fae421f

    .line 53
    .line 54
    .line 55
    mul-float/2addr p0, v3

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v10, Landroid/graphics/RadialGradient;

    .line 58
    .line 59
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 60
    .line 61
    move-object v2, v10

    .line 62
    move v3, v0

    .line 63
    move v4, p3

    .line 64
    move v5, p0

    .line 65
    move-object v6, p1

    .line 66
    move-object v7, p2

    .line 67
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68
    .line 69
    .line 70
    div-float/2addr v9, p0

    .line 71
    cmpl-float p0, v9, v1

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    if-nez p4, :cond_1

    .line 76
    .line 77
    new-instance p4, Landroid/graphics/Matrix;

    .line 78
    .line 79
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v9, v1, v0, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object v10
.end method

.method static c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/content/Context;ZLcom/coui/appcompat/button/d$a;)V
    .locals 5

    .line 1
    invoke-static {p3}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p5, v0}, Lcom/coui/appcompat/button/d;->d(Landroid/content/Context;Lcom/coui/appcompat/button/d$a;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object p3, p5, Lcom/coui/appcompat/button/d$a;->b:[I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p3, p5, Lcom/coui/appcompat/button/d$a;->c:[I

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    float-to-int p4, p4

    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    iget-object v2, p5, Lcom/coui/appcompat/button/d$a;->a:Landroid/graphics/RadialGradient;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, p5, Lcom/coui/appcompat/button/d$a;->e:I

    .line 30
    .line 31
    if-ne v2, p4, :cond_1

    .line 32
    .line 33
    iget v2, p5, Lcom/coui/appcompat/button/d$a;->f:I

    .line 34
    .line 35
    if-ne v2, v1, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p5, Lcom/coui/appcompat/button/d$a;->g:Z

    .line 38
    .line 39
    if-ne v2, v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p5, Lcom/coui/appcompat/button/d$a;->d:[I

    .line 42
    .line 43
    if-ne v2, p3, :cond_1

    .line 44
    .line 45
    iget-object v2, p5, Lcom/coui/appcompat/button/d$a;->h:Landroid/graphics/Matrix;

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/coui/appcompat/button/d;->d:[I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v2, Lcom/coui/appcompat/button/d;->a:[I

    .line 55
    .line 56
    :goto_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v3, Lcom/coui/appcompat/button/d;->c:[F

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v3, Lcom/coui/appcompat/button/d;->b:[F

    .line 62
    .line 63
    :goto_2
    iget-object v4, p5, Lcom/coui/appcompat/button/d$a;->h:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-static {p1, v2, v3, v0, v4}, Lcom/coui/appcompat/button/d;->b(Landroid/graphics/RectF;[I[FZLandroid/graphics/Matrix;)Landroid/graphics/RadialGradient;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p5, Lcom/coui/appcompat/button/d$a;->a:Landroid/graphics/RadialGradient;

    .line 70
    .line 71
    iput p4, p5, Lcom/coui/appcompat/button/d$a;->e:I

    .line 72
    .line 73
    iput v1, p5, Lcom/coui/appcompat/button/d$a;->f:I

    .line 74
    .line 75
    iput-boolean v0, p5, Lcom/coui/appcompat/button/d$a;->g:Z

    .line 76
    .line 77
    iput-object p3, p5, Lcom/coui/appcompat/button/d$a;->d:[I

    .line 78
    .line 79
    new-instance p3, Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p3, p5, Lcom/coui/appcompat/button/d$a;->h:Landroid/graphics/Matrix;

    .line 85
    .line 86
    :cond_4
    iget-object p3, p5, Lcom/coui/appcompat/button/d$a;->a:Landroid/graphics/RadialGradient;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static d(Landroid/content/Context;Lcom/coui/appcompat/button/d$a;Z)V
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/coui/appcompat/button/d$a;->b:[I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p1, Lcom/coui/appcompat/button/d$a;->g:Z

    .line 6
    .line 7
    if-ne p0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/coui/appcompat/button/d;->d:[I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Lcom/coui/appcompat/button/d;->a:[I

    .line 16
    .line 17
    :goto_0
    iput-object p0, p1, Lcom/coui/appcompat/button/d$a;->b:[I

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    new-array p0, p0, [I

    .line 21
    .line 22
    iput-object p0, p1, Lcom/coui/appcompat/button/d$a;->c:[I

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_1
    iget-object p2, p1, Lcom/coui/appcompat/button/d$a;->b:[I

    .line 26
    .line 27
    array-length v0, p2

    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lcom/coui/appcompat/button/d$a;->c:[I

    .line 31
    .line 32
    aget p2, p2, p0

    .line 33
    .line 34
    const v1, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1}, Lcom/coui/appcompat/button/d;->a(IF)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    aput p2, v0, p0

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    iput-object p0, p1, Lcom/coui/appcompat/button/d$a;->a:Landroid/graphics/RadialGradient;

    .line 48
    .line 49
    return-void
.end method
