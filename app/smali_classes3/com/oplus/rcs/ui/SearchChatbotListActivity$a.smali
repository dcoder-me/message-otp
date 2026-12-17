.class Lcom/oplus/rcs/ui/SearchChatbotListActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SearchChatbotListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/SearchChatbotListActivity;->H0(Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/SearchChatbotListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$a;->a:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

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
    iget-object v0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$a;->a:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->m0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity$e;->getItemCount()I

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
    iget-object v3, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$a;->a:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 19
    .line 20
    invoke-static {v3, v0, v1}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->B0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/rcs/ui/SearchChatbotListActivity$a;->a:Lcom/oplus/rcs/ui/SearchChatbotListActivity;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/rcs/ui/SearchChatbotListActivity;->p0(Lcom/oplus/rcs/ui/SearchChatbotListActivity;)Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    xor-int/2addr v0, v2

    .line 30
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;->a(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
