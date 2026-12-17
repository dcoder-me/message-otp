.class final Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;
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
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt<",
        "TEntity;TItemViewData;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;",
        "a",
        "()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;"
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
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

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
.method public final a()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->l(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->o(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Luv/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->p(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v4, v0, v5}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->g(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v0, v6

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;-><init>(ILuv/a;Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Luv/l;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->A()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "init: PagerExt@"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
