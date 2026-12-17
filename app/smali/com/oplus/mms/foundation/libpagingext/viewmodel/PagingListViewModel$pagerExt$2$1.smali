.class final Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PagingListViewModel.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/l<",
        "Lkotlin/coroutines/c<",
        "-",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
        "TEntity;TItemViewData;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00030\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0004\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0004H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "Entity",
        "ItemViewData",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libpagingext.viewmodel.PagingListViewModel$pagerExt$2$1"
    f = "PagingListViewModel.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel<",
            "TEntity;TItemViewData;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 28
    .line 29
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2$1;->label:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->v(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    return-object p1
.end method
