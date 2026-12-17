.class Lcom/oplus/mms/ui/block/k$b;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "BlockConversationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/block/k;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/block/k;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/block/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k$b;->a:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$b;->a:Lcom/oplus/mms/ui/block/k;

    .line 7
    .line 8
    const-wide/16 p1, 0x190

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/block/k;->a3(Lcom/oplus/mms/ui/block/k;J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$b;->a:Lcom/oplus/mms/ui/block/k;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/ui/block/k;->U2(Lcom/oplus/mms/ui/block/k;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
