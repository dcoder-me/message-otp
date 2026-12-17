.class final Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsPagingListAdapter.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f0(Landroidx/lifecycle/Lifecycle;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0010\u0008\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "ItemViewData",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "VH",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Ljava/lang/String;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $oldSize:I

.field final synthetic $pagingDataExt:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field final synthetic $size:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;IILcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;II",
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->$pagingDataExt:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->$size:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->$oldSize:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->$pagingDataExt:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->$size:I

    iget-object v2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->$pagingDataExt:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->c()Z

    move-result v2

    iget v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->$oldSize:I

    .line 3
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    invoke-static {v4}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->o(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    invoke-static {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->o(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Ljava/util/HashMap;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "submitData: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPreload="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oldSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bindingInfoSetSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
