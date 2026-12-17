.class public abstract Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;
.super Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;
.source "PagingListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Entity:",
        "Ljava/lang/Object;",
        "ItemViewData:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0004:\u0001AB\u001f\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000c*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0095@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\u000fH\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0017\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001c\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u001eH\u00a4@\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\'\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010&0%8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R$\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010,R\'\u00102\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u00101R&\u00106\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00010\u000b038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R4\u0010<\u001a\u0004\u0018\u00010\u0007*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000b2\u0008\u00107\u001a\u0004\u0018\u00010\u00078B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;",
        "",
        "Entity",
        "ItemViewData",
        "Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;",
        "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;",
        "repository",
        "",
        "pageSize",
        "<init>",
        "(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;I)V",
        "Landroidx/paging/PagingSource;",
        "Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;",
        "t",
        "(Landroidx/paging/PagingSource;)Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;",
        "Ljv/q;",
        "e",
        "()V",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "operation",
        "i",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "B",
        "C",
        "E",
        "index",
        "s",
        "(I)V",
        "u",
        "(I)Landroidx/paging/PagingSource;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "v",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "f",
        "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;",
        "g",
        "I",
        "Lkotlinx/coroutines/flow/m;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "h",
        "Ljv/f;",
        "y",
        "()Lkotlinx/coroutines/flow/m;",
        "pagingDataExtFlow",
        "Landroidx/paging/PagingSource;",
        "pagingSource",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;",
        "j",
        "x",
        "()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;",
        "pagerExt",
        "Lkotlin/Function0;",
        "z",
        "()Luv/a;",
        "pagingSourceFactory",
        "value",
        "w",
        "(Landroidx/paging/PagingSource;)Ljava/lang/Integer;",
        "F",
        "(Landroidx/paging/PagingSource;Ljava/lang/Integer;)V",
        "lastAccessPosition",
        "",
        "A",
        "()Ljava/lang/String;",
        "tag",
        "a",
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
.field private final f:Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository<",
            "TEntity;>;"
        }
    .end annotation
.end field

.field private final g:I

.field private final h:Ljv/f;

.field private i:Landroidx/paging/PagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Integer;",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field private final j:Ljv/f;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository<",
            "TEntity;>;I)V"
        }
    .end annotation

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->f:Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 4
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->g:I

    .line 5
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingDataExtFlow$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingDataExtFlow$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->h:Ljv/f;

    .line 6
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagerExt$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->j:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0xf

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;I)V

    return-void
.end method

.method static synthetic D(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel<",
            "TEntity;TItemViewData;>;",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$a;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->s(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    return-object p0
.end method

.method private final F(Landroidx/paging/PagingSource;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource<",
            "**>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->t(Landroidx/paging/PagingSource;)Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->k(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public static final synthetic k(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Landroidx/paging/PagingSource;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->w(Landroidx/paging/PagingSource;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->x()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Landroidx/paging/PagingSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->i:Landroidx/paging/PagingSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Luv/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->z()Luv/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->f:Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Landroidx/paging/PagingSource;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->F(Landroidx/paging/PagingSource;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Landroidx/paging/PagingSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->i:Landroidx/paging/PagingSource;

    .line 2
    .line 3
    return-void
.end method

.method private final t(Landroidx/paging/PagingSource;)Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource<",
            "**>;)",
            "Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->i:Landroidx/paging/PagingSource;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not DefaultPagingSource"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1
.end method

.method private final w(Landroidx/paging/PagingSource;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource<",
            "**>;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->t(Landroidx/paging/PagingSource;)Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;->i()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method private final x()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt<",
            "TEntity;TItemViewData;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->j:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 8
    .line 9
    return-object p0
.end method

.method private final z()Luv/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Integer;",
            "TItemViewData;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$pagingSourceFactory$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method protected final B()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->x()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->f:Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->A()Lkotlinx/coroutines/flow/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$init$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$init$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->C()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected C()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "refreshPagingData"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->i:Landroidx/paging/PagingSource;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/paging/PagingSource;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onCleared"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->x()Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->D(Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->i:Landroidx/paging/PagingSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->F(Landroidx/paging/PagingSource;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method protected u(I)Landroidx/paging/PagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Integer;",
            "TItemViewData;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$createPagingSource$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$createPagingSource$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/oplus/mms/foundation/libpagingext/data/DefaultPagingSource;-><init>(ILuv/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected abstract v(Lkotlin/coroutines/c;)Ljava/lang/Object;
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
.end method

.method protected final y()Lkotlinx/coroutines/flow/m;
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
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/m;

    .line 8
    .line 9
    return-object p0
.end method
