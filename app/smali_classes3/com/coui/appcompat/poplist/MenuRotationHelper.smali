.class final Lcom/coui/appcompat/poplist/MenuRotationHelper;
.super Ljava/lang/Object;
.source "MenuRotationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;,
        Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;,
        Lcom/coui/appcompat/poplist/MenuRotationHelper$a;
    }
.end annotation


# static fields
.field private static final a:[F

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper;->a:[F

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper;->b:[I

    .line 10
    .line 11
    return-void
.end method

.method static a(FI)F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    int-to-float p1, p1

    .line 6
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method static b(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->f(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "classifyDegrees: unsupported angle "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "; treating as NONE."

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "MenuRotationHelper"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 36
    .line 37
    return-object p0
.end method

.method static c(Landroid/graphics/Rect;Landroid/graphics/Rect;[I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    sub-int v0, v1, v0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    if-le v0, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-le v1, v3, :cond_3

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    :goto_2
    sub-int/2addr p1, p0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    if-ge v1, v3, :cond_4

    .line 56
    .line 57
    sub-int p1, v3, v1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    if-le p0, p1, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move p1, v2

    .line 68
    :goto_3
    aput v0, p2, v2

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    aput p1, p2, p0

    .line 72
    .line 73
    return-void
.end method

.method static d(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    sub-int/2addr p0, p1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    return p1

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string p1, "computeExplicitSideHorizontalClearancePx: unexpected popupSide="

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "MenuRotationHelper"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method static e(IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    return p1

    .line 10
    :cond_1
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_2
    return p1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p2, "computeForcedMainMenuEnterPivotX: unexpected forcedEdge="

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "MenuRotationHelper"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method static f(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V
    .locals 10

    .line 1
    int-to-float v0, p1

    .line 2
    int-to-float v1, p2

    .line 3
    sget-object v2, Lcom/coui/appcompat/poplist/MenuRotationHelper;->a:[F

    .line 4
    .line 5
    invoke-static {v0, v1, p3, v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->l(FFF[F)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, v2, v1

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    const/4 v0, 0x2

    .line 23
    aget v0, v2, v0

    .line 24
    .line 25
    sub-float/2addr p0, v0

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    move v5, p1

    .line 31
    move v6, p2

    .line 32
    move v7, p3

    .line 33
    move-object v8, p4

    .line 34
    move-object v9, p5

    .line 35
    invoke-static/range {v3 .. v9}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->g(IIIIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static g(IIIIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    int-to-float v2, p2

    .line 7
    mul-float/2addr v2, v1

    .line 8
    invoke-static {v2, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->a(FI)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    iput v2, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->d:F

    .line 15
    .line 16
    if-lez p3, :cond_1

    .line 17
    .line 18
    int-to-float v0, p3

    .line 19
    mul-float/2addr v0, v1

    .line 20
    invoke-static {v0, p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->a(FI)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_1
    iput v0, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->e:F

    .line 25
    .line 26
    iget-object v6, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->a:Landroid/graphics/Rect;

    .line 27
    .line 28
    move v1, p0

    .line 29
    move v2, p1

    .line 30
    move v3, p2

    .line 31
    move v4, p3

    .line 32
    move v5, p4

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->r(IIIIFLandroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->a:Landroid/graphics/Rect;

    .line 37
    .line 38
    sget-object p3, Lcom/coui/appcompat/poplist/MenuRotationHelper;->b:[I

    .line 39
    .line 40
    invoke-static {p2, p5, p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;[I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->a:Landroid/graphics/Rect;

    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    aget p5, p3, p4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aget v1, p3, v0

    .line 50
    .line 51
    invoke-virtual {p2, p5, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 52
    .line 53
    .line 54
    aget p2, p3, p4

    .line 55
    .line 56
    add-int/2addr p0, p2

    .line 57
    iput p0, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->b:I

    .line 58
    .line 59
    aget p0, p3, v0

    .line 60
    .line 61
    add-int/2addr p1, p0

    .line 62
    iput p1, p6, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->c:I

    .line 63
    .line 64
    return-void
.end method

.method static h(Landroid/graphics/Rect;IIIIIILandroid/graphics/Rect;)V
    .locals 6

    .line 1
    const-string v0, "MenuRotationHelper"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p1, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "explicitSideDisplayBounds: unexpected popupSide="

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "; using LEFT."

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move p1, v1

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-eq p2, v2, :cond_1

    .line 40
    .line 41
    if-eq p2, v3, :cond_1

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "explicitSideDisplayBounds: unsupported crossAxisAlignment="

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, p2}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    :cond_1
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    sub-int/2addr p1, p3

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget p1, p0, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    :goto_0
    if-ne p2, v2, :cond_3

    .line 73
    .line 74
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-ne p2, v3, :cond_4

    .line 78
    .line 79
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    sub-int/2addr p0, p4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    div-int/lit8 p2, p4, 0x2

    .line 88
    .line 89
    sub-int/2addr p0, p2

    .line 90
    :goto_1
    add-int/2addr p3, p1

    .line 91
    add-int/2addr p4, p0

    .line 92
    invoke-virtual {p7, p1, p0, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p7, p5, p6}, Landroid/graphics/Rect;->offset(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static i(Landroid/graphics/Rect;IIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 7
    .line 8
    sub-int/2addr p0, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    :goto_0
    return p0

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_3

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    sub-int/2addr p0, p1

    .line 24
    :goto_1
    return p0

    .line 25
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "forcedMenuLeft: expected ALIGN_START/END, got "

    .line 31
    .line 32
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "MenuRotationHelper"

    .line 43
    .line 44
    invoke-static {p3, p2}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    div-int/2addr p1, v0

    .line 52
    sub-int/2addr p0, p1

    .line 53
    return p0
.end method

.method static j(Lcom/coui/appcompat/poplist/m0;)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->n:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_7

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget-object v4, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    add-int/2addr v3, v5

    .line 49
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    sub-int/2addr v2, v4

    .line 54
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    if-ne v4, v3, :cond_3

    .line 59
    .line 60
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    if-ne p0, v2, :cond_4

    .line 66
    .line 67
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    if-ne v1, v0, :cond_5

    .line 71
    .line 72
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    if-ge v1, v0, :cond_6

    .line 76
    .line 77
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_6
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->o:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v1, :cond_8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    const/4 v1, 0x0

    .line 95
    :goto_1
    iget p0, p0, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 96
    .line 97
    invoke-static {p0, v1}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->o(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method static k(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    add-float/2addr p0, v0

    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/high16 v0, 0x42b40000    # 90.0f

    .line 7
    .line 8
    rem-float/2addr p0, v0

    .line 9
    const v0, 0x3d4ccccd    # 0.05f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p0, v0

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    const v0, 0x42b3e666    # 89.95f

    .line 17
    .line 18
    .line 19
    cmpl-float p0, p0, v0

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    :goto_1
    return p0
.end method

.method static l(FFF[F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->isFinite(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->b(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->m(FFLcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;[F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 32
    aput v0, p3, p2

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput p0, p3, p2

    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    aput v0, p3, p0

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aput p1, p3, p0

    .line 50
    .line 51
    return-void
.end method

.method static m(FFLcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;[F)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v5, :cond_0

    .line 13
    .line 14
    if-eq v0, v4, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v6, "localAxisBounds: unexpected kind="

    .line 22
    .line 23
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "MenuRotationHelper"

    .line 34
    .line 35
    invoke-static {v0, p2}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    aput v3, p3, v2

    .line 39
    .line 40
    aput p0, p3, v5

    .line 41
    .line 42
    aput v3, p3, v4

    .line 43
    .line 44
    aput p1, p3, v1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sub-float p2, p0, p1

    .line 48
    .line 49
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    mul-float/2addr p2, v0

    .line 52
    aput p2, p3, v2

    .line 53
    .line 54
    add-float p2, p0, p1

    .line 55
    .line 56
    mul-float/2addr p2, v0

    .line 57
    aput p2, p3, v5

    .line 58
    .line 59
    sub-float/2addr p1, p0

    .line 60
    mul-float/2addr p1, v0

    .line 61
    aput p1, p3, v4

    .line 62
    .line 63
    aput p2, p3, v1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    aput v3, p3, v2

    .line 67
    .line 68
    aput p0, p3, v5

    .line 69
    .line 70
    aput v3, p3, v4

    .line 71
    .line 72
    aput p1, p3, v1

    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method static n(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 10
    .line 11
    :goto_0
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 21
    .line 22
    :goto_1
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->b:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 24
    .line 25
    return-object p0
.end method

.method static o(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 10
    .line 11
    :goto_0
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_3

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->c:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 21
    .line 22
    :goto_1
    return-object p0

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "physicalHAlignForForcedEdge: unexpected forcedEdge="

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "MenuRotationHelper"

    .line 41
    .line 42
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 46
    .line 47
    return-object p0
.end method

.method static p(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, p2

    .line 9
    :goto_0
    return p1
.end method

.method static q(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move p1, p2

    .line 8
    :cond_0
    return p1
.end method

.method static r(IIIIFLandroid/graphics/Rect;)V
    .locals 1

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p3, p3

    .line 3
    sget-object v0, Lcom/coui/appcompat/poplist/MenuRotationHelper;->a:[F

    .line 4
    .line 5
    invoke-static {p2, p3, p4, v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->l(FFF[F)V

    .line 6
    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    const/4 p2, 0x0

    .line 10
    aget p2, v0, p2

    .line 11
    .line 12
    add-float/2addr p2, p0

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p1, p1

    .line 18
    const/4 p3, 0x2

    .line 19
    aget p3, v0, p3

    .line 20
    .line 21
    add-float/2addr p3, p1

    .line 22
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 p4, 0x1

    .line 27
    aget p4, v0, p4

    .line 28
    .line 29
    add-float/2addr p0, p4

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p4, 0x3

    .line 35
    aget p4, v0, p4

    .line 36
    .line 37
    add-float/2addr p1, p4

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static s(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isFinite(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 10
    .line 11
    rem-float/2addr p0, v0

    .line 12
    add-float/2addr p0, v0

    .line 13
    rem-float/2addr p0, v0

    .line 14
    const/high16 v1, 0x43340000    # 180.0f

    .line 15
    .line 16
    cmpl-float v1, p0, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    sub-float/2addr p0, v0

    .line 21
    :cond_1
    return p0
.end method
