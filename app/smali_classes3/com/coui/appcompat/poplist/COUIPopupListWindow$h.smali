.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;
.super Ljava/lang/Object;
.source "COUIPopupListWindow.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/t0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;->T()V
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
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 21
    .line 22
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->J(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->I(Lcom/coui/appcompat/poplist/COUIPopupListWindow;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$h;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->H(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
