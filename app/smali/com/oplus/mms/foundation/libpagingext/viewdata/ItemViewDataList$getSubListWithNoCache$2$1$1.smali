.class final Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ItemViewDataList.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "-TItemViewData;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0004\u001a\u00028\u0001\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000*\u00020\u0003H\u008a@"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Lkotlinx/coroutines/i0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libpagingext.viewdata.ItemViewDataList$getSubListWithNoCache$2$1$1"
    f = "ItemViewDataList.kt"
    l = {
        0x101,
        0x102,
        0x103
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEntity;"
        }
    .end annotation
.end field

.field final synthetic $transformCoroutine:Lkotlinx/coroutines/CoroutineDispatcher;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;TEntity;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->$it:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->$transformCoroutine:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->$it:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->$transformCoroutine:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "-TItemViewData;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->label:I

    .line 50
    .line 51
    const-string v1, "begin"

    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->access$getTransform$p(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Luv/q;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->$it:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->$transformCoroutine:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 69
    .line 70
    iput v3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->label:I

    .line 71
    .line 72
    invoke-interface {p1, v1, v4, p0}, Luv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2$1$1;->label:I

    .line 88
    .line 89
    const-string v2, "end"

    .line 90
    .line 91
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_6

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    move-object p0, p1

    .line 99
    :goto_2
    return-object p0
.end method
