.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;
.super Ljava/lang/Object;
.source "COUIPopupListWindow.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/COUIPopupMenuRootView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;->c0()Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x40

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x40

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private m(Landroid/widget/ListView;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private n(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->O(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->n(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 21
    .line 22
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->m(Landroid/widget/ListView;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$i;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->k(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$i;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->O(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->X()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 77
    .line 78
    invoke-static {p0, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u:Landroid/widget/ListView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->k(Landroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$i;

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->R(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "Failed to dismiss popup window, view may be detached: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "COUIPopupListWindow"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 24
    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->F(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$i;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->O(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->n(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    instance-of v0, p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/poplist/COUITouchRecyclerView;->J(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->t:Landroid/widget/ListView;

    .line 34
    .line 35
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->m(Landroid/widget/ListView;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->G(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->K(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->N(Lcom/coui/appcompat/poplist/COUIPopupListWindow;ZLandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 21
    .line 22
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H:I

    .line 23
    .line 24
    iput v1, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I:I

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->e()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->z(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Lcom/coui/appcompat/poplist/COUIPopupListWindow$i;

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$f;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Q(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "Failed to dismiss popup window, view may be detached: "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "COUIPopupListWindow"

    .line 65
    .line 66
    invoke-static {v0, p0}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
