.class Lcom/coui/appcompat/poplist/u0$b;
.super Ljava/lang/Object;
.source "RotatingPopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/u0;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/u0;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/u0$b;->a:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coui/appcompat/poplist/m0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0$b;->a:Lcom/coui/appcompat/poplist/u0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/poplist/u0;->U(Lcom/coui/appcompat/poplist/u0;)Lcom/coui/appcompat/poplist/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/coui/appcompat/poplist/u0;->r0(Lcom/coui/appcompat/poplist/g0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/poplist/u0$b;->a:Lcom/coui/appcompat/poplist/u0;

    .line 21
    .line 22
    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 23
    .line 24
    div-int/lit8 v3, v2, 0x2

    .line 25
    .line 26
    sub-int/2addr v0, v3

    .line 27
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr v3, v1

    .line 34
    if-lt v3, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/coui/appcompat/poplist/u0$b;->a:Lcom/coui/appcompat/poplist/u0;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 47
    .line 48
    sub-int/2addr v2, v1

    .line 49
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_1
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0$b;->a:Lcom/coui/appcompat/poplist/u0;

    .line 60
    .line 61
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 62
    .line 63
    add-int/2addr p0, v0

    .line 64
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
