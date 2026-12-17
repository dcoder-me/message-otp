.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;
.super Ljava/lang/Object;
.source "PopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Lcom/coui/appcompat/poplist/m0;)I
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p0, v0

    .line 14
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 v1, p1, -0x1

    .line 27
    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    if-le v0, p1, :cond_1

    .line 35
    .line 36
    return p0

    .line 37
    :cond_1
    div-int/lit8 p0, p0, 0x2

    .line 38
    .line 39
    return p0
.end method

.method private c(Lcom/coui/appcompat/poplist/m0;)I
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->J:I

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    iget v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->F:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    if-ge v1, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    sub-int/2addr p0, v2

    .line 23
    sub-int/2addr p0, v0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    return p0
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/poplist/m0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3f666666    # 0.9f

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    iget-object v2, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    float-to-int v1, v2

    .line 30
    iget-object v2, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    add-int/2addr v0, v4

    .line 39
    add-int/2addr v1, v3

    .line 40
    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;->b(Lcom/coui/appcompat/poplist/m0;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$e;->c(Lcom/coui/appcompat/poplist/m0;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-float p0, p0

    .line 64
    mul-float/2addr p0, v1

    .line 65
    float-to-int p0, p0

    .line 66
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    mul-float/2addr v0, v1

    .line 74
    float-to-int v0, v0

    .line 75
    iget-object v1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    div-int/lit8 v3, p0, 0x2

    .line 88
    .line 89
    sub-int/2addr v1, v3

    .line 90
    div-int/lit8 v3, v0, 0x2

    .line 91
    .line 92
    sub-int/2addr v2, v3

    .line 93
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 94
    .line 95
    add-int/2addr p0, v1

    .line 96
    add-int/2addr v0, v2

    .line 97
    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
