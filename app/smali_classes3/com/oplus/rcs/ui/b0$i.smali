.class Lcom/oplus/rcs/ui/b0$i;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DiscoverChatbotFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/rcs/ui/b0$j;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/oplus/rcs/ui/b0;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/b0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$i;->b:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/rcs/ui/b0$i;->a:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$i;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public k(I)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$i;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 8
    .line 9
    return-object p0
.end method

.method public l(Lcom/oplus/rcs/ui/b0$j;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/rcs/viewmodel/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/rcs/viewmodel/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/rcs/ui/b0$j;->l(Lcom/oplus/rcs/ui/b0$j;)Lhp/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lhp/e;->b0(Lcom/oplus/rcs/viewmodel/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/oplus/rcs/ui/b0$i;->k(I)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/rcs/viewmodel/c;->k(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/b0$i;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    if-ne p2, p0, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/rcs/ui/b0$j;->m(Lcom/oplus/rcs/ui/b0$j;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/oplus/rcs/ui/b0$j;->m(Lcom/oplus/rcs/ui/b0$j;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public n(Landroid/view/ViewGroup;I)Lcom/oplus/rcs/ui/b0$j;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, p1, v0}, Lhp/e;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhp/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/oplus/rcs/ui/b0$j;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$i;->b:Lcom/oplus/rcs/ui/b0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, p0, v0, p1}, Lcom/oplus/rcs/ui/b0$j;-><init>(Lcom/oplus/rcs/ui/b0;Landroid/view/View;Lhp/e;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$i;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/rcs/ui/b0$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/rcs/ui/b0$i;->l(Lcom/oplus/rcs/ui/b0$j;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/rcs/ui/b0$i;->n(Landroid/view/ViewGroup;I)Lcom/oplus/rcs/ui/b0$j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
