.class final Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsPagingListAdapter.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->U(Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "ItemViewData",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "VH",
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libpagingext.ui.AbsPagingListAdapter$initLifecycleAndConsumingState$1"
    f = "AbsPagingListAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    new-instance v3, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v3, v0, v6}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Lkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v0, p1

    .line 28
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$2;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 34
    .line 35
    invoke-direct {v3, p0, v6}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Lkotlin/coroutines/c;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method
