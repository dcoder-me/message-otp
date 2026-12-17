.class public final Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
.super Ljava/lang/Object;
.source "PagingDataExt.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ItemViewData:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001B3\u0008\u0000\u0012\u0010\u0010\u0004\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR!\u0010\u0004\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u00000\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010R \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "",
        "ItemViewData",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "itemViewDataList",
        "Landroidx/paging/PagingData;",
        "pagingData",
        "",
        "isPreLoad",
        "<init>",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Landroidx/paging/PagingData;Z)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "b",
        "Landroidx/paging/PagingData;",
        "()Landroidx/paging/PagingData;",
        "c",
        "Z",
        "()Z",
        "libpagingext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*TItemViewData;>;"
        }
    .end annotation
.end field

.field private final b:Landroidx/paging/PagingData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingData<",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Landroidx/paging/PagingData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*TItemViewData;>;",
            "Landroidx/paging/PagingData<",
            "TItemViewData;>;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "itemViewDataList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagingData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->b:Landroidx/paging/PagingData;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->c:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*TItemViewData;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroidx/paging/PagingData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingData<",
            "TItemViewData;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->b:Landroidx/paging/PagingData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->c:Z

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "PagingDataExt@"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "{"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ",isPreload="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
