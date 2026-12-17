.class Lcom/oplus/rcs/ui/b0$d;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "DiscoverChatbotFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/b0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/b0;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/b0$d;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/b0$d;->a:Lcom/oplus/rcs/ui/b0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/b0;->H2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/rcs/ui/b0$i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/b0$i;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/oplus/rcs/ui/b0$d;->a:Lcom/oplus/rcs/ui/b0;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/oplus/rcs/ui/b0;->L2(Lcom/oplus/rcs/ui/b0;)Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/rcs/ui/b0$d;->a:Lcom/oplus/rcs/ui/b0;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/rcs/ui/b0;->M2(Lcom/oplus/rcs/ui/b0;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-virtual {v3, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
