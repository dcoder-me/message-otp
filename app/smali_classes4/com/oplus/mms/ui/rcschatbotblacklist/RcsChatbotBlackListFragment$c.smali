.class public final Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$c;
.super Ljava/lang/Object;
.source "RcsChatbotBlackListFragment.kt"

# interfaces
.implements Lcom/oplus/mms/ui/MmsRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$c",
        "Lcom/oplus/mms/ui/MmsRecyclerView$c;",
        "Landroid/view/View;",
        "view",
        "Ljv/q;",
        "onItemTouch",
        "(Landroid/view/View;)V",
        "",
        "a",
        "()Z",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$c;->a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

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
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$c;->a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->D2(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onItemTouch(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$c;->a:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListItemView;->getMData()Lgn/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->E2(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;Lgn/h;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
