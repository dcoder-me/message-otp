.class public Lcom/android/mms/ui/c0;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "OrientedBitmapDrawable.java"


# instance fields
.field private final a:Lq1/c$a;

.field private final b:Landroid/graphics/Rect;

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method private constructor <init>(ILandroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lq1/c;->i(I)Lq1/c$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/android/mms/ui/c0;->a:Lq1/c$a;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/android/mms/ui/c0;->e:Z

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/android/mms/ui/c0;->b:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method

.method public static a(ILandroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p0, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/android/mms/ui/c0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/android/mms/ui/c0;-><init>(ILandroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/c0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getGravity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/android/mms/ui/c0;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/c0;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/android/mms/ui/c0;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3, v4}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/mms/ui/c0;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/android/mms/ui/c0;->c:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/c0;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/android/mms/ui/c0;->d:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/mms/ui/c0;->a:Lq1/c$a;

    .line 43
    .line 44
    iget-boolean v0, v0, Lq1/c$a;->d:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/android/mms/ui/c0;->a:Lq1/c$a;

    .line 54
    .line 55
    iget v1, v1, Lq1/c$a;->a:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    iget v2, p0, Lcom/android/mms/ui/c0;->c:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    iget v3, p0, Lcom/android/mms/ui/c0;->d:I

    .line 62
    .line 63
    int-to-float v3, v3

    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/graphics/RectF;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/android/mms/ui/c0;->b:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/android/mms/ui/c0;->b:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    float-to-int v2, v2

    .line 82
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    float-to-int v3, v3

    .line 85
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    float-to-int v4, v4

    .line 88
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    float-to-int v1, v1

    .line 91
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/android/mms/ui/c0;->e:Z

    .line 96
    .line 97
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/mms/ui/c0;->a:Lq1/c$a;

    .line 101
    .line 102
    iget v1, v0, Lq1/c$a;->b:I

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    iget v0, v0, Lq1/c$a;->c:I

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    iget v2, p0, Lcom/android/mms/ui/c0;->c:I

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    iget v3, p0, Lcom/android/mms/ui/c0;->d:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/android/mms/ui/c0;->a:Lq1/c$a;

    .line 118
    .line 119
    iget v0, v0, Lq1/c$a;->a:I

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    iget v1, p0, Lcom/android/mms/ui/c0;->c:I

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    iget v2, p0, Lcom/android/mms/ui/c0;->d:I

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/android/mms/ui/c0;->b:Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/c0;->a:Lq1/c$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/c$a;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/c0;->a:Lq1/c$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/c$a;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/c0;->e:Z

    .line 6
    .line 7
    return-void
.end method
