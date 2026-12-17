.class final Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingDataExtFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PagingListViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/m<",
        "+",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
        "TItemViewData;>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00040\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "a",
        "()Lkotlinx/coroutines/flow/m;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel<",
            "TEntity;TItemViewData;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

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
.method public final a()Lkotlinx/coroutines/flow/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingDataExtFlow$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->m(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->n()Lkotlinx/coroutines/flow/m;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingDataExtFlow$2;->a()Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
