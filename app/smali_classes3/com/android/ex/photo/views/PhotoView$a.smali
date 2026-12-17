.class Lcom/android/ex/photo/views/PhotoView$a;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/photo/views/PhotoView;->p(FFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/photo/views/PhotoView;


# direct methods
.method constructor <init>(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/photo/views/PhotoView;->c(Lcom/android/ex/photo/views/PhotoView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/android/ex/photo/views/PhotoView;->a(Lcom/android/ex/photo/views/PhotoView;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/android/ex/photo/views/PhotoView;->a(Lcom/android/ex/photo/views/PhotoView;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    div-float/2addr v1, v0

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sub-float v1, v0, v1

    .line 27
    .line 28
    div-float v1, v0, v1

    .line 29
    .line 30
    sub-float/2addr v0, v1

    .line 31
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    div-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    iget-object v4, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/android/ex/photo/views/PhotoView;->b(Lcom/android/ex/photo/views/PhotoView;)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    mul-float/2addr v4, v0

    .line 58
    iget-object v5, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/android/ex/photo/views/PhotoView;->b(Lcom/android/ex/photo/views/PhotoView;)Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    mul-float/2addr v5, v0

    .line 67
    iget-object v6, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    mul-float/2addr v6, v1

    .line 75
    iget-object v7, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/android/ex/photo/views/PhotoView;->b(Lcom/android/ex/photo/views/PhotoView;)Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    mul-float/2addr v7, v0

    .line 84
    add-float/2addr v6, v7

    .line 85
    iget-object v7, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    int-to-float v7, v7

    .line 92
    mul-float/2addr v7, v1

    .line 93
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView$a;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/android/ex/photo/views/PhotoView;->b(Lcom/android/ex/photo/views/PhotoView;)Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    mul-float/2addr p0, v0

    .line 102
    add-float/2addr v7, p0

    .line 103
    cmpl-float p0, v6, v4

    .line 104
    .line 105
    if-lez p0, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    :goto_0
    cmpl-float p0, v7, v5

    .line 116
    .line 117
    if-lez p0, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0, v5}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    return-void
.end method
