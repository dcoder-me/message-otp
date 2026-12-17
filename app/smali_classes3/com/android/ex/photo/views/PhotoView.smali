.class public Lcom/android/ex/photo/views/PhotoView;
.super Landroid/view/View;
.source "PhotoView.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/photo/views/PhotoView$e;,
        Lcom/android/ex/photo/views/PhotoView$c;,
        Lcom/android/ex/photo/views/PhotoView$d;,
        Lcom/android/ex/photo/views/PhotoView$b;
    }
.end annotation


# static fields
.field private static I:I

.field private static J:Z

.field private static K:I

.field private static L:Landroid/graphics/Bitmap;

.field private static M:Landroid/graphics/Bitmap;

.field private static N:Landroid/graphics/Paint;

.field private static O:Landroid/graphics/Paint;


# instance fields
.field private A:Landroid/graphics/RectF;

.field private B:Landroid/graphics/RectF;

.field private C:Landroid/graphics/RectF;

.field private D:[F

.field private E:Z

.field private F:F

.field private G:F

.field private H:Z

.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/Matrix;

.field private c:Landroid/graphics/Matrix;

.field private d:Landroid/graphics/Matrix;

.field private e:I

.field private f:Z

.field private g:[B

.field private h:Z

.field private i:Z

.field private j:Landroid/graphics/Rect;

.field private k:I

.field private l:F

.field private m:Landroidx/core/view/g;

.field private n:Landroid/view/ScaleGestureDetector;

.field private o:Landroid/view/View$OnClickListener;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Lcom/android/ex/photo/views/PhotoView$c;

.field private u:F

.field private v:F

.field private w:Lcom/android/ex/photo/views/PhotoView$e;

.field private x:Lcom/android/ex/photo/views/PhotoView$d;

.field private y:Lcom/android/ex/photo/views/PhotoView$b;

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->d:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->q:Z

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->B:Landroid/graphics/RectF;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    const/16 p1, 0x9

    .line 10
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 11
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 14
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->d:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->q:Z

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->B:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    const/16 p1, 0x9

    .line 21
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 22
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->d:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->q:Z

    .line 29
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 30
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->B:Landroid/graphics/RectF;

    .line 31
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    const/16 p1, 0x9

    .line 32
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 33
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->k()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/ex/photo/views/PhotoView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/photo/views/PhotoView;->v:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/android/ex/photo/views/PhotoView;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/ex/photo/views/PhotoView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/android/ex/photo/views/PhotoView;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/photo/views/PhotoView;->o(FZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/android/ex/photo/views/PhotoView;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/ex/photo/views/PhotoView;->p(FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/android/ex/photo/views/PhotoView;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/ex/photo/views/PhotoView;->s(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getCropSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/ex/photo/views/PhotoView;->k:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p0, Lcom/android/ex/photo/views/PhotoView;->K:I

    .line 7
    .line 8
    :goto_0
    return p0
.end method

.method private getScale()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    return p0
.end method

.method private h(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    if-ne v2, v0, :cond_2

    .line 32
    .line 33
    :cond_1
    if-ltz v1, :cond_3

    .line 34
    .line 35
    if-ne v3, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 41
    :goto_1
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iget p1, p0, Lcom/android/ex/photo/views/PhotoView;->u:F

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    cmpl-float p1, p1, v0

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->f:Z

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    :cond_4
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->i()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->j()V

    .line 67
    .line 68
    .line 69
    :cond_5
    if-nez v2, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    .line 87
    .line 88
    :cond_8
    :goto_3
    return-void
.end method

.method private i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean v2, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget v2, Lcom/android/ex/photo/views/PhotoView;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    iget-boolean v3, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget v3, Lcom/android/ex/photo/views/PhotoView;->K:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_1
    if-ltz v0, :cond_2

    .line 36
    .line 37
    if-ne v2, v0, :cond_4

    .line 38
    .line 39
    :cond_2
    if-ltz v1, :cond_3

    .line 40
    .line 41
    if-ne v3, v1, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-boolean v4, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    iget-object v4, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    int-to-float v1, v1

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v4, v5, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-boolean v4, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lcom/android/ex/photo/views/PhotoView;->B:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iget-object v4, p0, Lcom/android/ex/photo/views/PhotoView;->B:Landroid/graphics/RectF;

    .line 74
    .line 75
    int-to-float v6, v2

    .line 76
    int-to-float v7, v3

    .line 77
    invoke-virtual {v4, v5, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    .line 79
    .line 80
    :goto_2
    new-instance v4, Landroid/graphics/RectF;

    .line 81
    .line 82
    div-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    iget v5, p0, Lcom/android/ex/photo/views/PhotoView;->l:F

    .line 86
    .line 87
    mul-float v6, v0, v5

    .line 88
    .line 89
    const/high16 v7, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float/2addr v6, v7

    .line 92
    sub-float v6, v2, v6

    .line 93
    .line 94
    div-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    int-to-float v3, v3

    .line 97
    mul-float v8, v1, v5

    .line 98
    .line 99
    div-float/2addr v8, v7

    .line 100
    sub-float v8, v3, v8

    .line 101
    .line 102
    mul-float/2addr v0, v5

    .line 103
    div-float/2addr v0, v7

    .line 104
    add-float/2addr v2, v0

    .line 105
    mul-float/2addr v1, v5

    .line 106
    div-float/2addr v1, v7

    .line 107
    add-float/2addr v3, v1

    .line 108
    invoke-direct {v4, v6, v8, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->B:Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 122
    .line 123
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v4, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->B:Landroid/graphics/RectF;

    .line 134
    .line 135
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->d:Landroid/graphics/Matrix;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-boolean v2, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->getCropSize()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    iget-boolean v3, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->getCropSize()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    if-ge v0, v2, :cond_2

    .line 40
    .line 41
    if-ge v1, v3, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput v0, p0, Lcom/android/ex/photo/views/PhotoView;->u:F

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->getScale()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/android/ex/photo/views/PhotoView;->u:F

    .line 57
    .line 58
    :goto_2
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView;->u:F

    .line 59
    .line 60
    const/high16 v1, 0x40800000    # 4.0f

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/android/ex/photo/views/PhotoView;->v:F

    .line 68
    .line 69
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcom/android/ex/photo/views/PhotoView;->J:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lcom/android/ex/photo/views/PhotoView;->J:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lz0/f;->b:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sput v3, Lcom/android/ex/photo/views/PhotoView;->K:I

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/android/ex/photo/views/PhotoView;->N:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/android/ex/photo/views/PhotoView;->N:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget v4, Lza/d;->d:I

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/android/ex/photo/views/PhotoView;->N:Landroid/graphics/Paint;

    .line 50
    .line 51
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v3, Lcom/android/ex/photo/views/PhotoView;->O:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/android/ex/photo/views/PhotoView;->O:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget v3, Lza/d;->e:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/android/ex/photo/views/PhotoView;->O:Landroid/graphics/Paint;

    .line 78
    .line 79
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/android/ex/photo/views/PhotoView;->O:Landroid/graphics/Paint;

    .line 85
    .line 86
    sget v3, Lz0/f;->a:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    mul-int/2addr v1, v1

    .line 104
    sput v1, Lcom/android/ex/photo/views/PhotoView;->I:I

    .line 105
    .line 106
    :cond_0
    new-instance v1, Landroidx/core/view/g;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v1, v0, p0, v2}, Landroidx/core/view/g;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->m:Landroidx/core/view/g;

    .line 113
    .line 114
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 115
    .line 116
    invoke-direct {v1, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->n:Landroid/view/ScaleGestureDetector;

    .line 120
    .line 121
    invoke-static {v1}, Landroidx/core/view/a0;->a(Landroid/view/ScaleGestureDetector;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->H:Z

    .line 126
    .line 127
    new-instance v0, Lcom/android/ex/photo/views/PhotoView$c;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/android/ex/photo/views/PhotoView$c;-><init>(Lcom/android/ex/photo/views/PhotoView;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->t:Lcom/android/ex/photo/views/PhotoView$c;

    .line 133
    .line 134
    new-instance v0, Lcom/android/ex/photo/views/PhotoView$e;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/android/ex/photo/views/PhotoView$e;-><init>(Lcom/android/ex/photo/views/PhotoView;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->w:Lcom/android/ex/photo/views/PhotoView$e;

    .line 140
    .line 141
    new-instance v0, Lcom/android/ex/photo/views/PhotoView$d;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/android/ex/photo/views/PhotoView$d;-><init>(Lcom/android/ex/photo/views/PhotoView;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->x:Lcom/android/ex/photo/views/PhotoView$d;

    .line 147
    .line 148
    new-instance v0, Lcom/android/ex/photo/views/PhotoView$b;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/android/ex/photo/views/PhotoView$b;-><init>(Lcom/android/ex/photo/views/PhotoView;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->y:Lcom/android/ex/photo/views/PhotoView$b;

    .line 154
    .line 155
    return-void
.end method

.method private o(FZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->y:Lcom/android/ex/photo/views/PhotoView$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/views/PhotoView$b;->a(F)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p2, p0, Lcom/android/ex/photo/views/PhotoView;->z:F

    .line 10
    .line 11
    add-float/2addr p2, p1

    .line 12
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView;->z:F

    .line 13
    .line 14
    iget-object p2, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p2, p1, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private p(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView;->z:F

    .line 4
    .line 5
    neg-float v1, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView;->u:F

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView;->v:F

    .line 30
    .line 31
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->getScale()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView;->v:F

    .line 43
    .line 44
    cmpl-float v2, p1, v1

    .line 45
    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    cmpg-float v1, v0, v1

    .line 49
    .line 50
    if-gtz v1, :cond_0

    .line 51
    .line 52
    new-instance v1, Lcom/android/ex/photo/views/PhotoView$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/android/ex/photo/views/PhotoView$a;-><init>(Lcom/android/ex/photo/views/PhotoView;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x258

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    div-float/2addr p1, v0

    .line 63
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 69
    .line 70
    iget p2, p0, Lcom/android/ex/photo/views/PhotoView;->z:F

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    div-int/lit8 p3, p3, 0x2

    .line 77
    .line 78
    int-to-float p3, p3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    div-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1, p2, p3, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private q(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->q:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->E:Z

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->r:Z

    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->getScale()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView;->v:F

    .line 23
    .line 24
    cmpl-float v2, p1, v1

    .line 25
    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    mul-float v1, p1, v3

    .line 33
    .line 34
    div-float v2, v1, p1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    iget-object v5, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-float/2addr v5, v2

    .line 50
    sub-float/2addr v3, v5

    .line 51
    sub-float/2addr v4, v2

    .line 52
    div-float/2addr v3, v4

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    div-int/lit8 v5, v5, 0x2

    .line 58
    .line 59
    int-to-float v5, v5

    .line 60
    iget-object v6, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    mul-float/2addr v2, v6

    .line 67
    sub-float/2addr v5, v2

    .line 68
    div-float/2addr v5, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    div-float v2, v1, p1

    .line 71
    .line 72
    sub-float v2, v4, v2

    .line 73
    .line 74
    div-float v2, v4, v2

    .line 75
    .line 76
    sub-float/2addr v4, v2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    div-int/lit8 v5, v5, 0x2

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    div-int/lit8 v6, v6, 0x2

    .line 89
    .line 90
    int-to-float v6, v6

    .line 91
    iget-object v7, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    mul-float/2addr v8, v4

    .line 96
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    mul-float/2addr v7, v4

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    int-to-float v9, v9

    .line 104
    mul-float/2addr v9, v2

    .line 105
    iget-object v10, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget v10, v10, Landroid/graphics/RectF;->right:F

    .line 108
    .line 109
    mul-float/2addr v10, v4

    .line 110
    add-float/2addr v9, v10

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    int-to-float v10, v10

    .line 116
    mul-float/2addr v10, v2

    .line 117
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 120
    .line 121
    mul-float/2addr v2, v4

    .line 122
    add-float/2addr v10, v2

    .line 123
    cmpl-float v2, v9, v8

    .line 124
    .line 125
    if-lez v2, :cond_1

    .line 126
    .line 127
    add-float/2addr v9, v8

    .line 128
    div-float/2addr v9, v3

    .line 129
    move v2, v9

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    :goto_0
    cmpl-float v4, v10, v7

    .line 140
    .line 141
    if-lez v4, :cond_2

    .line 142
    .line 143
    add-float/2addr v10, v7

    .line 144
    div-float v5, v10, v3

    .line 145
    .line 146
    :goto_1
    move v3, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->t:Lcom/android/ex/photo/views/PhotoView$c;

    .line 158
    .line 159
    invoke-virtual {v2, p1, v1, v3, v5}, Lcom/android/ex/photo/views/PhotoView$c;->b(FFFF)Z

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move p1, v0

    .line 165
    :goto_3
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->r:Z

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move p1, v0

    .line 169
    :goto_4
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->E:Z

    .line 170
    .line 171
    return p1
.end method

.method private r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    :goto_1
    int-to-float v0, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    sub-float v5, v3, v4

    .line 47
    .line 48
    sub-float v6, v0, v2

    .line 49
    .line 50
    cmpg-float v5, v5, v6

    .line 51
    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    .line 54
    if-gez v5, :cond_2

    .line 55
    .line 56
    add-float/2addr v3, v4

    .line 57
    sub-float/2addr v6, v3

    .line 58
    div-float/2addr v6, v7

    .line 59
    add-float/2addr v2, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    cmpl-float v5, v4, v2

    .line 62
    .line 63
    if-lez v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v2, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    cmpg-float v2, v3, v0

    .line 68
    .line 69
    if-gez v2, :cond_4

    .line 70
    .line 71
    sub-float v2, v0, v3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v2, v1

    .line 75
    :goto_3
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v3, v1

    .line 86
    :goto_4
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 91
    .line 92
    :goto_5
    int-to-float v0, v0

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_5

    .line 99
    :goto_6
    iget-object v4, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 100
    .line 101
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 104
    .line 105
    sub-float v6, v4, v5

    .line 106
    .line 107
    sub-float v8, v0, v3

    .line 108
    .line 109
    cmpg-float v6, v6, v8

    .line 110
    .line 111
    if-gez v6, :cond_7

    .line 112
    .line 113
    add-float/2addr v4, v5

    .line 114
    sub-float/2addr v8, v4

    .line 115
    div-float/2addr v8, v7

    .line 116
    add-float v1, v3, v8

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    cmpl-float v6, v5, v3

    .line 120
    .line 121
    if-lez v6, :cond_8

    .line 122
    .line 123
    sub-float v1, v3, v5

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    cmpg-float v3, v4, v0

    .line 127
    .line 128
    if-gez v3, :cond_9

    .line 129
    .line 130
    sub-float v1, v0, v4

    .line 131
    .line 132
    :cond_9
    :goto_7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/high16 v3, 0x41a00000    # 20.0f

    .line 137
    .line 138
    cmpl-float v0, v0, v3

    .line 139
    .line 140
    if-gtz v0, :cond_b

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    cmpl-float v0, v0, v3

    .line 147
    .line 148
    if-lez v0, :cond_a

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_a
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 157
    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_b
    :goto_8
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->x:Lcom/android/ex/photo/views/PhotoView$d;

    .line 161
    .line 162
    invoke-virtual {p0, v2, v1}, Lcom/android/ex/photo/views/PhotoView$d;->a(FF)Z

    .line 163
    .line 164
    .line 165
    :goto_9
    return-void
.end method

.method private s(FF)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    :goto_1
    int-to-float v0, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    iget-boolean v5, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 47
    .line 48
    const/high16 v6, 0x40000000    # 2.0f

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    sub-float/2addr v2, v3

    .line 53
    sub-float/2addr v0, v4

    .line 54
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    sub-float v5, v3, v4

    .line 64
    .line 65
    sub-float v7, v0, v2

    .line 66
    .line 67
    cmpg-float v5, v5, v7

    .line 68
    .line 69
    if-gez v5, :cond_3

    .line 70
    .line 71
    add-float/2addr v3, v4

    .line 72
    sub-float/2addr v7, v3

    .line 73
    div-float/2addr v7, v6

    .line 74
    add-float v0, v2, v7

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    sub-float/2addr v0, v3

    .line 78
    sub-float/2addr v2, v4

    .line 79
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_3
    iget-boolean v2, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    :cond_4
    if-eqz v2, :cond_5

    .line 97
    .line 98
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    :goto_4
    int-to-float v2, v2

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_4

    .line 109
    :goto_5
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 110
    .line 111
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 112
    .line 113
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    iget-boolean v5, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    sub-float/2addr v1, v3

    .line 120
    sub-float/2addr v2, v4

    .line 121
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    sub-float v5, v3, v4

    .line 131
    .line 132
    sub-float v7, v2, v1

    .line 133
    .line 134
    cmpg-float v5, v5, v7

    .line 135
    .line 136
    if-gez v5, :cond_7

    .line 137
    .line 138
    add-float/2addr v3, v4

    .line 139
    sub-float/2addr v7, v3

    .line 140
    div-float/2addr v7, v6

    .line 141
    add-float/2addr v1, v7

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    sub-float/2addr v2, v3

    .line 144
    sub-float/2addr v1, v4

    .line 145
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_6
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 154
    .line 155
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    cmpl-float p0, v0, p1

    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    const/4 v0, 0x1

    .line 165
    if-nez p0, :cond_8

    .line 166
    .line 167
    move p0, v0

    .line 168
    goto :goto_7

    .line 169
    :cond_8
    move p0, p1

    .line 170
    :goto_7
    cmpl-float p2, v1, p2

    .line 171
    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    move p2, v0

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    move p2, p1

    .line 177
    :goto_8
    if-eqz p0, :cond_a

    .line 178
    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    const/4 p0, 0x3

    .line 182
    return p0

    .line 183
    :cond_a
    if-eqz p0, :cond_b

    .line 184
    .line 185
    return v0

    .line 186
    :cond_b
    if-eqz p2, :cond_c

    .line 187
    .line 188
    const/4 p0, 0x2

    .line 189
    return p0

    .line 190
    :cond_c
    return p1
.end method


# virtual methods
.method public getCroppedPhoto()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    const/high16 v2, 0x43800000    # 256.0f

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v2, v3

    .line 31
    new-instance v3, Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 39
    .line 40
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    neg-int v5, v5

    .line 43
    int-to-float v5, v5

    .line 44
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    neg-int v4, v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhoto()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getVideoData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->g:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public l(FF)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->w:Lcom/android/ex/photo/views/PhotoView$e;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/ex/photo/views/PhotoView$e;->a(Lcom/android/ex/photo/views/PhotoView$e;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    sub-float/2addr v3, v2

    .line 55
    iget-boolean p0, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    cmpg-float p0, v3, p1

    .line 60
    .line 61
    if-gtz p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    cmpl-float p0, v1, p0

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    return p2

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    return p2
.end method

.method public m(FF)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->w:Lcom/android/ex/photo/views/PhotoView$e;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/ex/photo/views/PhotoView$e;->a(Lcom/android/ex/photo/views/PhotoView$e;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->A:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->D:[F

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    sub-float/2addr v3, v2

    .line 55
    iget-boolean p0, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    cmpg-float p0, v3, p1

    .line 60
    .line 61
    if-gtz p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    cmpl-float p0, v1, p0

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    return v0

    .line 70
    :cond_3
    add-float/2addr v3, v1

    .line 71
    cmpl-float p0, p1, v3

    .line 72
    .line 73
    if-ltz p0, :cond_4

    .line 74
    .line 75
    return p2

    .line 76
    :cond_4
    return v0

    .line 77
    :cond_5
    :goto_0
    return p2
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->c:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->d:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->E:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->H:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/android/ex/photo/views/PhotoView;->q(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->H:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView;->F:F

    .line 28
    .line 29
    sub-float/2addr v0, v2

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView;->G:F

    .line 36
    .line 37
    sub-float/2addr p1, v2

    .line 38
    float-to-int p1, p1

    .line 39
    mul-int/2addr v0, v0

    .line 40
    mul-int/2addr p1, p1

    .line 41
    add-int/2addr v0, p1

    .line 42
    sget p1, Lcom/android/ex/photo/views/PhotoView;->I:I

    .line 43
    .line 44
    if-le v0, p1, :cond_3

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView;->E:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->H:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/android/ex/photo/views/PhotoView;->q(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->H:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/android/ex/photo/views/PhotoView;->F:F

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView;->G:F

    .line 73
    .line 74
    :cond_3
    :goto_0
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->w:Lcom/android/ex/photo/views/PhotoView$e;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/ex/photo/views/PhotoView$e;->c()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->x:Lcom/android/ex/photo/views/PhotoView$d;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$d;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->g:[B

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->h:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/android/ex/photo/views/PhotoView;->L:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lcom/android/ex/photo/views/PhotoView;->M:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v1, v2

    .line 52
    div-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    int-to-float v2, v2

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->C:Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v5, v1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v6, v1

    .line 109
    sget-object v7, Lcom/android/ex/photo/views/PhotoView;->N:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    move-object v2, p1

    .line 114
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->b:Landroid/graphics/Matrix;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v1, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 141
    .line 142
    sget-object v0, Lcom/android/ex/photo/views/PhotoView;->O:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->t:Lcom/android/ex/photo/views/PhotoView$c;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/ex/photo/views/PhotoView$c;->a(Lcom/android/ex/photo/views/PhotoView$c;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/ex/photo/views/PhotoView;->w:Lcom/android/ex/photo/views/PhotoView$e;

    .line 14
    .line 15
    invoke-virtual {p0, p3, p4}, Lcom/android/ex/photo/views/PhotoView$e;->b(FF)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/android/ex/photo/views/PhotoView;->f:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iget-boolean p4, p0, Lcom/android/ex/photo/views/PhotoView;->i:Z

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    sget p4, Lcom/android/ex/photo/views/PhotoView;->K:I

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    iput p4, p0, Lcom/android/ex/photo/views/PhotoView;->k:I

    .line 30
    .line 31
    sub-int/2addr p2, p4

    .line 32
    div-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    sub-int/2addr p3, p4

    .line 35
    div-int/lit8 p3, p3, 0x2

    .line 36
    .line 37
    add-int p5, p2, p4

    .line 38
    .line 39
    add-int/2addr p4, p3

    .line 40
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->j:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {v0, p2, p3, p5, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/ex/photo/views/PhotoView;->h(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/high16 p2, -0x80000000

    .line 7
    .line 8
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget p2, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->t:Lcom/android/ex/photo/views/PhotoView$c;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/android/ex/photo/views/PhotoView$c;->a(Lcom/android/ex/photo/views/PhotoView$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->s:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->getScale()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-float/2addr v0, v1

    .line 25
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, v0, v1, p1}, Lcom/android/ex/photo/views/PhotoView;->p(FFF)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->t:Lcom/android/ex/photo/views/PhotoView$c;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/android/ex/photo/views/PhotoView$c;->a(Lcom/android/ex/photo/views/PhotoView$c;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->t:Lcom/android/ex/photo/views/PhotoView$c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/ex/photo/views/PhotoView$c;->c()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->s:Z

    .line 20
    .line 21
    :cond_0
    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->s:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->r:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView;->n()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->t:Lcom/android/ex/photo/views/PhotoView$c;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/ex/photo/views/PhotoView$c;->a(Lcom/android/ex/photo/views/PhotoView$c;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    neg-float p1, p3

    .line 14
    neg-float p2, p4

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/android/ex/photo/views/PhotoView;->s(FF)I

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->o:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView;->s:Z

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->n:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView;->m:Landroidx/core/view/g;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->m:Landroidx/core/view/g;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/view/g;->a(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->w:Lcom/android/ex/photo/views/PhotoView$e;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/android/ex/photo/views/PhotoView$e;->a(Lcom/android/ex/photo/views/PhotoView$e;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/android/ex/photo/views/PhotoView;->r()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public setFixedHeight(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView;->e:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/android/ex/photo/views/PhotoView;->h(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setMaxInitialScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView;->o:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method
