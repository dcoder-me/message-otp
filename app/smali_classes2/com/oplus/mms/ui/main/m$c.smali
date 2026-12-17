.class Lcom/oplus/mms/ui/main/m$c;
.super Ljava/lang/Object;
.source "AbsSelectionFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/main/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/main/m;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/m$c;->a:Lcom/oplus/mms/ui/main/m;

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
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$c;->a:Lcom/oplus/mms/ui/main/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->O2(Lcom/oplus/mms/ui/main/m;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/ui/main/m$c;->a:Lcom/oplus/mms/ui/main/m;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/oplus/mms/ui/main/m;->N2(Lcom/oplus/mms/ui/main/m;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/main/m$c;->a:Lcom/oplus/mms/ui/main/m;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/ui/main/m;->V2(Lcom/oplus/mms/ui/main/m;)Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Lh1/c;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Lh1/c;->f()Lh1/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/android/mms/datamodel/data/ConversationData;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/ConversationData;->R()Lcom/android/mms/datamodel/data/l;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->ha(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
