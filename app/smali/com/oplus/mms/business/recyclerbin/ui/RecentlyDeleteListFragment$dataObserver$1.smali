.class public final Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "RecentlyDeleteListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1",
        "Landroidx/recyclerview/widget/RecyclerView$i;",
        "",
        "positionStart",
        "itemCount",
        "Ljv/q;",
        "f",
        "(II)V",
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
.field final synthetic a:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1;->a:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(II)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1;->a:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object p1, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1$onItemRangeRemoved$1;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1;->a:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1$onItemRangeRemoved$1;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method
