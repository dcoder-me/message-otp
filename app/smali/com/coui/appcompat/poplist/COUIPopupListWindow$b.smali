.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;
.super Ljava/lang/Object;
.source "COUIPopupListWindow.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;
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
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->b(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/coui/appcompat/poplist/a0;->t(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->A(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->A(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move v4, p3

    .line 29
    move-wide v5, p4

    .line 30
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->s:Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->y(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq p1, p3, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->E(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 62
    .line 63
    new-instance p4, Lcom/coui/appcompat/poplist/p;

    .line 64
    .line 65
    invoke-direct {p4, p0, p2, p3}, Lcom/coui/appcompat/poplist/p;-><init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p4}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->N(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$b;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 73
    .line 74
    invoke-static {p0, p2, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->P(Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/view/View;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
