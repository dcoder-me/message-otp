.class Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;
.super Landroidx/customview/widget/a;
.source "COUISlideView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/slideview/COUISlideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AccessibilityTouchHelper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/slideview/COUISlideView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/slideview/COUISlideView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getVirtualViewAt(FF)I
    .locals 2

    .line 1
    float-to-int p1, p1

    .line 2
    float-to-int p2, p2

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1100(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1100(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 p0, -0x80000000

    .line 39
    .line 40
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
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1200(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method protected onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/16 p3, 0x10

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1300(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1400(Lcom/coui/appcompat/slideview/COUISlideView;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/slideview/COUISlideView;->startDeleteAnimation(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1300(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1300(Lcom/coui/appcompat/slideview/COUISlideView;)Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1200(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/coui/appcompat/slideview/COUISlideMenuItem;

    .line 50
    .line 51
    invoke-interface {p2, p0, p1}, Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;->onSlideMenuItemClick(Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method protected onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1200(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/coui/appcompat/slideview/COUISlideMenuItem;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/slideview/COUISlideMenuItem;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "\u83dc\u5355"

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onPopulateNodeForVirtualView(ILy/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1100(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1200(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/coui/appcompat/slideview/COUISlideMenuItem;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coui/appcompat/slideview/COUISlideMenuItem;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "\u83dc\u5355"

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p2, v0}, Ly/h;->l0(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/coui/appcompat/slideview/COUISlideView$AccessibilityTouchHelper;->this$0:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->access$1100(Lcom/coui/appcompat/slideview/COUISlideView;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ly/h;->c0(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ly/h;->a(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p0, ""

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ly/h;->l0(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ly/h;->c0(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ly/h;->a(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
