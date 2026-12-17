.class Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$b;
.super Ljava/lang/Object;
.source "PopupMenuLocateHelper.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->E()V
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
    iput-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$b;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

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
    iget-object v0, p1, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$b;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 8
    .line 9
    iget v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 10
    .line 11
    div-int/lit8 v3, v2, 0x2

    .line 12
    .line 13
    sub-int/2addr v0, v3

    .line 14
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    sub-int/2addr v3, v1

    .line 21
    if-lt v3, v2, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$b;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    iget v1, v1, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 34
    .line 35
    sub-int/2addr v2, v1

    .line 36
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    iget-object p1, p1, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper$b;->a:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 47
    .line 48
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 49
    .line 50
    add-int/2addr p0, v0

    .line 51
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
