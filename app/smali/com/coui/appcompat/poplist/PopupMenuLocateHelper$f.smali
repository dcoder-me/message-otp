.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;
.super Ljava/lang/Object;
.source "PopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->K()V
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
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Lcom/coui/appcompat/poplist/m0;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->Q:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->K:I

    .line 25
    .line 26
    sub-int v2, v0, v1

    .line 27
    .line 28
    iget v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->E:I

    .line 29
    .line 30
    add-int/2addr v2, v3

    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    if-ge v2, p0, :cond_1

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    return v0

    .line 39
    :cond_1
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    add-int/2addr p0, v1

    .line 42
    sub-int/2addr p0, v3

    .line 43
    return p0

    .line 44
    :cond_2
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->K:I

    .line 49
    .line 50
    add-int v2, v0, v1

    .line 51
    .line 52
    iget v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->E:I

    .line 53
    .line 54
    sub-int/2addr v2, v3

    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    if-le v2, p0, :cond_3

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    sub-int/2addr v0, v3

    .line 63
    return v0

    .line 64
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    sub-int/2addr p0, v1

    .line 67
    return p0
.end method

.method private c(Lcom/coui/appcompat/poplist/m0;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->d(Lcom/coui/appcompat/poplist/m0;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 14
    .line 15
    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->L:I

    .line 16
    .line 17
    sub-int v1, p1, v0

    .line 18
    .line 19
    iget v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->F:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    if-ge v1, p0, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    return p1

    .line 30
    :cond_0
    sub-int/2addr p0, v2

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->h:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->F:I

    .line 39
    .line 40
    add-int v1, p1, v0

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    if-ge v1, p0, :cond_2

    .line 47
    .line 48
    return p1

    .line 49
    :cond_2
    sub-int/2addr p0, v0

    .line 50
    return p0
.end method

.method private d(Lcom/coui/appcompat/poplist/m0;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    sub-int/2addr p0, v1

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    :goto_0
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->d:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    int-to-float p0, p0

    .line 42
    mul-float/2addr v0, p0

    .line 43
    add-float/2addr p1, v0

    .line 44
    float-to-int p0, p1

    .line 45
    return p0
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/poplist/m0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 4
    .line 5
    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->E:I

    .line 6
    .line 7
    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->F:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->b(Lcom/coui/appcompat/poplist/m0;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$f;->c(Lcom/coui/appcompat/poplist/m0;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->e:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
