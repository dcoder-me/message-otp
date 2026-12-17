.class Lbm/i$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "NotificationConversationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbm/i;->e6(Z)Lcom/oplus/mms/ui/MmsRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbm/i;


# direct methods
.method constructor <init>(Lbm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm/i$a;->a:Lbm/i;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->getInstance()Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbm/i$a;->a:Lbm/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "NotificationConversationListFragment"

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v1, p0, Lbm/i$a;->a:Lbm/i;

    .line 26
    .line 27
    invoke-static {v1}, Lbm/i;->Y5(Lbm/i;)Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eq p2, v1, :cond_2

    .line 32
    .line 33
    const-string p2, "setItemAnimator"

    .line 34
    .line 35
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbm/i$a;->a:Lbm/i;

    .line 39
    .line 40
    invoke-static {p0}, Lbm/i;->Y5(Lbm/i;)Lcom/oplus/mms/business/conversationlist/ui/CardItemAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const-string p0, "setItemAnimator null"

    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method
