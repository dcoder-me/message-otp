.class final Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$scope$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PagerExt.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;-><init>(ILuv/a;Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Luv/l;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/i0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Lkotlinx/coroutines/i0;",
        "a",
        "()Lkotlinx/coroutines/i0;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt<",
            "TEntity;TItemViewData;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$scope$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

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
.method public final a()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$scope$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$scope$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->g(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->i(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$scope$2;->a()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
