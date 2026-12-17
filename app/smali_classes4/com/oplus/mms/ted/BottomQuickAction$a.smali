.class Lcom/oplus/mms/ted/BottomQuickAction$a;
.super Ljava/lang/Object;
.source "BottomQuickAction.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/BottomQuickAction;->l(Landroid/view/View;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ted/BottomQuickAction;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/BottomQuickAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/BottomQuickAction$a;->a:Lcom/oplus/mms/ted/BottomQuickAction;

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
    .locals 0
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
    iget-object p1, p0, Lcom/oplus/mms/ted/BottomQuickAction$a;->a:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ted/BottomQuickAction;->b(Lcom/oplus/mms/ted/BottomQuickAction;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/oplus/mms/ted/BottomQuickAction$a;->a:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/oplus/mms/ted/BottomQuickAction;->c(Lcom/oplus/mms/ted/BottomQuickAction;)Lcom/oplus/mms/ted/BottomQuickAction$b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/mms/ted/BottomQuickAction$a;->a:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/oplus/mms/ted/BottomQuickAction;->c(Lcom/oplus/mms/ted/BottomQuickAction;)Lcom/oplus/mms/ted/BottomQuickAction$b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2, p1, p3}, Lcom/oplus/mms/ted/BottomQuickAction$b;->a(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/BottomQuickAction$a;->a:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/ted/CustomPopupWindows;->b:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
