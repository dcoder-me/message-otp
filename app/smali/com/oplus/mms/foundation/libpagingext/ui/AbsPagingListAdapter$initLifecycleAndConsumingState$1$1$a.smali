.class final Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1$a;
.super Ljava/lang/Object;
.source "AbsPagingListAdapter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "ItemViewData",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "VH",
        "Ljv/q;",
        "it",
        "c",
        "(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv/q;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->q(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Landroidx/paging/AsyncPagingDataDiffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/paging/AsyncPagingDataDiffer;->s()Landroidx/paging/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->u(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->updateSnapshot$libpagingext_release(Landroidx/paging/l;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->t(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->a()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1$a;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/paging/l;->c()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "unmodifiableList(...)"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->Y(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 56
    .line 57
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljv/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1$a;->c(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
