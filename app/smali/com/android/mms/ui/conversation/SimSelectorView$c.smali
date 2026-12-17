.class public Lcom/android/mms/ui/conversation/SimSelectorView$c;
.super Landroid/widget/ArrayAdapter;
.source "SimSelectorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversation/SimSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/android/mms/datamodel/data/c0$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/SimSelectorView;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversation/SimSelectorView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorView$c;->a:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0d0248

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, v0, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/data/c0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lcom/oplus/mms/ui/conversation/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/oplus/mms/ui/conversation/m;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "layout_inflater"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/conversation/SimSelectorView$c;->a:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 23
    .line 24
    iget v0, v0, Lcom/android/mms/ui/conversation/SimSelectorView;->e:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/oplus/mms/ui/conversation/m;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/android/mms/ui/conversation/SimSelectorView$c;->a:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 34
    .line 35
    invoke-interface {p2, p3}, Lcom/oplus/mms/ui/conversation/m;->setHostInterface(Lcom/android/mms/ui/conversation/SimSelectorItemView$b;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/android/mms/datamodel/data/c0$a;

    .line 43
    .line 44
    invoke-interface {p2, p0}, Lcom/oplus/mms/ui/conversation/m;->a(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/oplus/mms/ui/conversation/m;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
