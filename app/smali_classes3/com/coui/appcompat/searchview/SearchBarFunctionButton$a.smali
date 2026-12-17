.class Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;
.super Landroid/view/ViewOutlineProvider;
.source "SearchBarFunctionButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/searchview/SearchBarFunctionButton;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->a(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->b(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/Path;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    float-to-int v1, p1

    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    float-to-int v2, p1

    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    float-to-int v3, p1

    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    float-to-int v4, p1

    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarFunctionButton$a;->a:Lcom/coui/appcompat/searchview/SearchBarFunctionButton;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/coui/appcompat/searchview/SearchBarFunctionButton;->c(Lcom/coui/appcompat/searchview/SearchBarFunctionButton;)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/high16 p1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float v5, p0, p1

    .line 68
    .line 69
    move-object v0, p2

    .line 70
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
