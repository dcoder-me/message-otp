.class Lcom/oplus/mms/ui/block/k$a;
.super Ljava/lang/Object;
.source "BlockConversationListFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/MmsRecyclerView$c;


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
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k$a;->a:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$a;->a:Lcom/oplus/mms/ui/block/k;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/block/k;->I2(Lcom/oplus/mms/ui/block/k;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onItemTouch(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/block/k$a;->a:Lcom/oplus/mms/ui/block/k;

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/mms/ui/block/BlockConversationItemView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->getData()Lcom/oplus/mms/ui/block/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/block/k;->b3(Lcom/oplus/mms/ui/block/k;Lcom/oplus/mms/ui/block/e;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$a;->a:Lcom/oplus/mms/ui/block/k;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/ui/block/k;->J2(Lcom/oplus/mms/ui/block/k;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getCheckBoxAnimationStatus()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/block/BlockConversationItemView;->m(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
