.class final Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;
.super Landroidx/customview/widget/a;
.source "COUITouchSearchView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field private a:Landroid/graphics/Rect;

.field final synthetic b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method private a(I)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-gt p1, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 30
    .line 31
    iget v1, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->a:I

    .line 32
    .line 33
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v1, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->b:I

    .line 36
    .line 37
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget p0, p1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->d:I

    .line 48
    .line 49
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method protected getVirtualViewAt(FF)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 27
    .line 28
    float-to-int p1, p2

    .line 29
    invoke-static {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->h(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method protected getVisibleVirtualViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 50
    .line 51
    iget-boolean v1, v1, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly/h;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/16 p3, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p2, p3, :cond_2

    .line 5
    .line 6
    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x1

    .line 17
    if-ge v0, p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 30
    .line 31
    iget-boolean v1, p2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->k(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Ljava/lang/CharSequence;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 46
    .line 47
    invoke-static {p2, p1, p3}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->l(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;IZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return p3

    .line 60
    :cond_2
    return v0
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget v0, Lsu/i;->a:I

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->i(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method protected onPopulateNodeForVirtualView(ILy/h;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->f(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->j(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move v4, v1

    .line 29
    move v1, p1

    .line 30
    move p1, v4

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge p1, v2, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;->g(Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 54
    .line 55
    iget-boolean v3, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->f:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v2, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    move v1, p1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v2, v2, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$h;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move p1, v1

    .line 100
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->b:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget v2, Lsu/i;->a:I

    .line 107
    .line 108
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p2, v1}, Ly/h;->l0(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ly/h;->K0(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const-class v0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v0}, Ly/h;->h0(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$j;->a(I)Landroid/graphics/Rect;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p2, p0}, Ly/h;->c0(Landroid/graphics/Rect;)V

    .line 136
    .line 137
    .line 138
    const/16 p0, 0x10

    .line 139
    .line 140
    invoke-virtual {p2, p0}, Ly/h;->a(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/a;->onVirtualViewKeyboardFocusChanged(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
