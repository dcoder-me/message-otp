.class final Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PagingListViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->z()Luv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "TItemViewData;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00010\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Entity",
        "ItemViewData",
        "Landroidx/paging/PagingSource;",
        "",
        "a",
        "()Landroidx/paging/PagingSource;"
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
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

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
.method public final a()Landroidx/paging/PagingSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Integer;",
            "TItemViewData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->l(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->u(I)Landroidx/paging/PagingSource;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->n(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Landroidx/paging/PagingSource;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->k(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Landroidx/paging/PagingSource;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->q(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Landroidx/paging/PagingSource;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->A()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->l(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v6, "createPagingSource: "

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "@"

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", pageSize="

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->r(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Landroidx/paging/PagingSource;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;->a()Landroidx/paging/PagingSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
