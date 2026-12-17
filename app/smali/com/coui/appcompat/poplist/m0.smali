.class Lcom/coui/appcompat/poplist/m0;
.super Lp4/b;
.source "PopupMenuDomain.java"


# static fields
.field private static final A:Z


# instance fields
.field a:Landroid/graphics/Rect;

.field b:Landroid/graphics/Rect;

.field c:Landroid/graphics/Rect;

.field d:Landroid/graphics/Rect;

.field e:Landroid/graphics/Rect;

.field f:Landroid/graphics/Rect;

.field g:Landroid/graphics/Rect;

.field h:Landroid/graphics/Rect;

.field i:Landroid/graphics/Rect;

.field private final j:Landroid/graphics/Rect;

.field k:I

.field l:I

.field m:Z

.field n:Z

.field o:Landroid/view/View;

.field p:I

.field q:I

.field r:I

.field s:I

.field t:F

.field u:F

.field private v:I

.field w:I

.field x:Z

.field y:I

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "PopupMenuDomain"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/m0;->A:Z

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lp4/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->f:Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->g:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->h:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/coui/appcompat/poplist/m0;->j:Landroid/graphics/Rect;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->k:I

    .line 76
    .line 77
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->l:I

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->m:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->n:Z

    .line 82
    .line 83
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->p:I

    .line 84
    .line 85
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->q:I

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    iput v1, p0, Lcom/coui/appcompat/poplist/m0;->r:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    iput v2, p0, Lcom/coui/appcompat/poplist/m0;->s:I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iput v2, p0, Lcom/coui/appcompat/poplist/m0;->t:F

    .line 95
    .line 96
    iput v2, p0, Lcom/coui/appcompat/poplist/m0;->u:F

    .line 97
    .line 98
    iput v1, p0, Lcom/coui/appcompat/poplist/m0;->v:I

    .line 99
    .line 100
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 101
    .line 102
    return-void
.end method

.method private A(IFZ)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 6
    .line 7
    :goto_0
    int-to-float v0, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    :goto_2
    int-to-float p3, p3

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    iget-object p3, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :goto_3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    invoke-static {p1, v0, p0, p3, p2}, Lcom/coui/appcompat/poplist/m0;->E(IFFFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method private B(IFZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    int-to-float p3, p3

    .line 6
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    invoke-static {p1, p3, p0, v0, p2}, Lcom/coui/appcompat/poplist/m0;->E(IFFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method private static E(IFFFF)F
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    sub-float/2addr p3, p4

    .line 8
    return p3

    .line 9
    :cond_1
    add-float/2addr p1, p4

    .line 10
    return p1
.end method

.method private F()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->s:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method private G()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/poplist/m0;->q:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/poplist/m0;->s:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    if-ne v0, p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :cond_1
    :goto_0
    return v2
.end method

.method private g(IIFI)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_4

    .line 4
    .line 5
    if-eq p2, v1, :cond_4

    .line 6
    .line 7
    cmpg-float p1, p3, v0

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const/4 p1, 0x3

    .line 13
    const/high16 p2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-eq p4, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    if-ne p4, p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    int-to-float p0, p0

    .line 38
    mul-float/2addr p0, p2

    .line 39
    sub-float/2addr p0, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    cmpg-float p1, p0, v0

    .line 59
    .line 60
    if-gtz p1, :cond_3

    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    :goto_3
    return v0
.end method

.method private r(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->n()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-eq p0, v3, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    return v3

    .line 21
    :cond_2
    return v1

    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge p1, v0, :cond_4

    .line 35
    .line 36
    return v1

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-le p1, p0, :cond_5

    .line 50
    .line 51
    return v3

    .line 52
    :cond_5
    return v2
.end method

.method private s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private static u(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    :goto_0
    return p0
.end method

.method static w(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float p0, p0, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private x(F)I
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/m0;->v:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/coui/appcompat/poplist/m0;->w(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    :cond_0
    return p0
.end method

.method static z(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method C(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "setMainMenuPopupSide: unsupported side "

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "; ignored"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "PopupMenuDomain"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/poplist/m0;->p:I

    .line 44
    .line 45
    return-void
.end method

.method D(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->x:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/coui/appcompat/poplist/m0;->y:I

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/poplist/m0;->z:I

    .line 7
    .line 8
    return-void
.end method

.method a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->p:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->x:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->y:I

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->z:I

    .line 7
    .line 8
    return-void
.end method

.method c(Landroid/graphics/Rect;)Z
    .locals 1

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
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->j:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/m0;->i(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->j:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method d(FIFI[F)V
    .locals 3

    .line 1
    iput p2, p0, Lcom/coui/appcompat/poplist/m0;->q:I

    .line 2
    .line 3
    iput p4, p0, Lcom/coui/appcompat/poplist/m0;->r:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p2, p4, v0}, Lcom/coui/appcompat/poplist/m0;->y(III)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    iput p4, p0, Lcom/coui/appcompat/poplist/m0;->s:I

    .line 14
    .line 15
    invoke-direct {p0, p2, p4, p3, v0}, Lcom/coui/appcompat/poplist/m0;->g(IIFI)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/m0;->s()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v1, 0x3

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    sub-float/2addr v0, p1

    .line 33
    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/m0;->B(IFZ)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x4

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    add-float/2addr v0, p1

    .line 47
    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/m0;->B(IFZ)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/m0;->A(IFZ)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p2, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    int-to-float p2, p2

    .line 63
    sub-float p1, p2, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-direct {p0, p4, p2, p3}, Lcom/coui/appcompat/poplist/m0;->A(IFZ)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p2, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    add-float/2addr p1, p2

    .line 76
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/poplist/m0;->t:F

    .line 77
    .line 78
    iput p1, p0, Lcom/coui/appcompat/poplist/m0;->u:F

    .line 79
    .line 80
    iget-object p2, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    int-to-float p2, p2

    .line 87
    sub-float/2addr v0, p2

    .line 88
    const/4 p2, 0x0

    .line 89
    aput v0, p5, p2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    sub-float/2addr p1, p0

    .line 99
    aput p1, p5, v2

    .line 100
    .line 101
    return-void
.end method

.method e(Ln2/a;[F)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/m0;->x(F)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v5, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/poplist/m0;->d(FIFI[F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Ln2/a;->m()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p1}, Ln2/a;->n()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/m0;->x(F)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {p1}, Ln2/a;->l()F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {p1}, Ln2/a;->o()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Lcom/coui/appcompat/poplist/m0;->z(F)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    move-object v5, p0

    .line 42
    move-object v10, p2

    .line 43
    invoke-virtual/range {v5 .. v10}, Lcom/coui/appcompat/poplist/m0;->d(FIFI[F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mWindow = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " mAnchor = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " mAnchorOutsets = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->h:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " mWindowBarriers = "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " mMainMenu = "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " mMainMenuRelocated = "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " mSubMenu = "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " mSubMenuAnchor = "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->g:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, " mGlobalOffsetX = "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/coui/appcompat/poplist/m0;->k:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " mGlobalOffsetY = "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p0, p0, Lcom/coui/appcompat/poplist/m0;->l:I

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "PopupMenuDomain"

    .line 111
    .line 112
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method h(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->h:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method i(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    add-int/2addr v1, v3

    .line 10
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    add-int/2addr v3, v4

    .line 15
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 26
    .line 27
    .line 28
    sget-boolean p1, Lcom/coui/appcompat/poplist/m0;->A:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "PopupMenuDomain getAvailableRect mWindow.left "

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " mWindowBarriers.left "

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " mWindow.top "

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " mWindowBarriers.top "

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " mWindow.right "

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, " mWindowBarriers.right "

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 103
    .line 104
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, " mWindow.bottom "

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " mWindowBarriers.bottom "

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 127
    .line 128
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "PopupMenuDomain"

    .line 138
    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method

.method j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    return v1
.end method

.method k()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    return v1
.end method

.method l()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/m0;->F()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->t:F

    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    sub-float/2addr v0, v1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/m0;->s()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v1, p0, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 93
    .line 94
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v1, p0, v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->e(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method m()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/m0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/m0;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->u:F

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v0, v1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-le v0, v1, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method n()I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->j(Lcom/coui/appcompat/poplist/m0;)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/coui/appcompat/poplist/m0$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/poplist/m0;->p:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->t()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method

.method p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    if-le v1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->g:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method t()Z
    .locals 2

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
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-le v0, p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->f:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->h:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->i:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/poplist/m0;->g:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method y(III)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lcom/coui/appcompat/poplist/m0;->u(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/poplist/m0;->r(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
