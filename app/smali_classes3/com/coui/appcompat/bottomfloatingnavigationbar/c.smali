.class public final Lcom/coui/appcompat/bottomfloatingnavigationbar/c;
.super Ljava/lang/Object;
.source "BottomFloatingOverlapHelper.java"


# direct methods
.method public static a(FF)F
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-float v2, v0, p1

    .line 16
    .line 17
    cmpg-float v1, v2, v1

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    cmpg-float v1, p0, p1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-float/2addr p0, p1

    .line 27
    div-float/2addr p0, v2

    .line 28
    sub-float/2addr v0, p0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public static b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;[I)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    array-length v1, p3

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v4, 0x0

    .line 44
    aget v5, p3, v4

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    const/4 v6, 0x1

    .line 48
    aget v7, p3, v6

    .line 49
    .line 50
    int-to-float v7, v7

    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr v1, v3

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v2, p0

    .line 55
    add-float p0, v5, v1

    .line 56
    .line 57
    add-float v3, v7, v2

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 60
    .line 61
    .line 62
    aget p1, p3, v4

    .line 63
    .line 64
    int-to-float v4, p1

    .line 65
    iget v8, p2, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    add-float/2addr v4, v8

    .line 68
    aget p3, p3, v6

    .line 69
    .line 70
    int-to-float v6, p3

    .line 71
    iget v8, p2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    add-float/2addr v6, v8

    .line 74
    int-to-float p1, p1

    .line 75
    iget v8, p2, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    add-float/2addr p1, v8

    .line 78
    int-to-float p3, p3

    .line 79
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    add-float/2addr p3, p2

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-float/2addr p0, p1

    .line 91
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {v3, p3}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    sub-float/2addr p1, p2

    .line 104
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    mul-float/2addr p0, p1

    .line 109
    mul-float/2addr v1, v2

    .line 110
    cmpl-float p1, v1, v0

    .line 111
    .line 112
    if-lez p1, :cond_2

    .line 113
    .line 114
    const/high16 p1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    div-float/2addr p0, v1

    .line 117
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :cond_2
    :goto_0
    return v0
.end method
