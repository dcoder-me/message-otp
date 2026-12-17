.class final Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsPagingListAdapter.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;-><init>(Landroidx/recyclerview/widget/m$f;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroidx/paging/AsyncPagingDataDiffer<",
        "TItemViewData;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "ItemViewData",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "VH",
        "Landroidx/paging/AsyncPagingDataDiffer;",
        "a",
        "()Landroidx/paging/AsyncPagingDataDiffer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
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
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/AsyncPagingDataDiffer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/AsyncPagingDataDiffer<",
            "TItemViewData;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/paging/AsyncPagingDataDiffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->p(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Landroidx/recyclerview/widget/m$f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->v(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->s(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->w(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/paging/AsyncPagingDataDiffer;-><init>(Landroidx/recyclerview/widget/m$f;Landroidx/recyclerview/widget/u;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;->a()Landroidx/paging/AsyncPagingDataDiffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
