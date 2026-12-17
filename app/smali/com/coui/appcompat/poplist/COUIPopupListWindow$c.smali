.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;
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
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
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
    invoke-static {p3}, Lcom/coui/appcompat/poplist/a0;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p3, p3, -0x1

    .line 16
    .line 17
    :cond_0
    move v3, p3

    .line 18
    if-gez v3, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D:Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->L(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$c;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->B(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-wide v4, p4

    .line 45
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
