.class public final Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;
.super Ljava/lang/Object;
.source "PagerExt.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Entity:",
        "Ljava/lang/Object;",
        "ItemViewData:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 @*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0001:\u0001!Bm\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00010\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012(\u0010\u000e\u001a$\u0008\u0001\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\r0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JD\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00132\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0014\u0008\u0002\u0010\u001a\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00028\u0001\u0018\u00010\rH\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010\u001fR\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R6\u0010\u000e\u001a$\u0008\u0001\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\r0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R&\u00104\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0013\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R)\u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u0013098\u0006\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u0012\u0004\u0008>\u0010\u001f\u001a\u0004\u0008<\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;",
        "",
        "Entity",
        "ItemViewData",
        "",
        "pageSize",
        "Lkotlin/Function0;",
        "Landroidx/paging/PagingSource;",
        "pagingSourceFactory",
        "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;",
        "repository",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/c;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "getItemViewDataList",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "workerDispatcher",
        "<init>",
        "(ILuv/a;Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Luv/l;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "m",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Landroidx/paging/PagingData;",
        "pagingData",
        "",
        "isPreLoad",
        "dataList",
        "k",
        "(Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Ljv/q;",
        "j",
        "()V",
        "p",
        "a",
        "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;",
        "b",
        "Luv/l;",
        "c",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "",
        "d",
        "Ljava/lang/String;",
        "tag",
        "Lkotlinx/coroutines/i0;",
        "e",
        "Ljv/f;",
        "o",
        "()Lkotlinx/coroutines/i0;",
        "scope",
        "Lkotlinx/coroutines/n0;",
        "f",
        "Lkotlinx/coroutines/n0;",
        "preloadDataTask",
        "",
        "g",
        "J",
        "lastDebounceTime",
        "Lkotlinx/coroutines/flow/m;",
        "h",
        "Lkotlinx/coroutines/flow/m;",
        "n",
        "()Lkotlinx/coroutines/flow/m;",
        "getPagingDataExtFlow$annotations",
        "pagingDataExtFlow",
        "i",
        "libpagingext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$a;


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository<",
            "TEntity;>;"
        }
    .end annotation
.end field

.field private final b:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final d:Ljava/lang/String;

.field private final e:Ljv/f;

.field private f:Lkotlinx/coroutines/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/n0<",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;"
        }
    .end annotation
.end field

.field private volatile g:J

.field private final h:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->i:Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILuv/a;Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Luv/l;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/a<",
            "+",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Integer;",
            "TItemViewData;>;>;",
            "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository<",
            "TEntity;>;",
            "Luv/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "pagingSourceFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getItemViewDataList"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "workerDispatcher"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->a:Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->b:Luv/l;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string p5, "PagerExt@"

    .line 40
    .line 41
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->d:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p3, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$scope$2;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$scope$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->e:Ljv/f;

    .line 63
    .line 64
    new-instance p3, Landroidx/paging/Pager;

    .line 65
    .line 66
    mul-int/lit8 v6, p1, 0x5

    .line 67
    .line 68
    mul-int/lit8 v2, p1, 0x2

    .line 69
    .line 70
    new-instance p4, Landroidx/paging/t;

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    move-object v0, p4

    .line 76
    move v1, p1

    .line 77
    move v4, p1

    .line 78
    move v5, v6

    .line 79
    invoke-direct/range {v0 .. v8}, Landroidx/paging/t;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    move-object v0, p3

    .line 86
    move-object v1, p4

    .line 87
    move-object v3, p2

    .line 88
    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/t;Ljava/lang/Object;Luv/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Landroidx/paging/Pager;->a()Lkotlinx/coroutines/flow/d;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->o()Lkotlinx/coroutines/i0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Landroidx/paging/CachedPagingDataKt;->a(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/flow/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1;

    .line 104
    .line 105
    invoke-direct {p2, p1, p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;

    .line 109
    .line 110
    const/4 p3, 0x0

    .line 111
    invoke-direct {p1, p0, p3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$3;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$3;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/f;->n(Lkotlinx/coroutines/flow/d;Luv/l;)Lkotlinx/coroutines/flow/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$4;

    .line 128
    .line 129
    invoke-direct {p2, p0, p3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$pagingDataExtFlow$4;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->o()Lkotlinx/coroutines/i0;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object p3, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    .line 141
    .line 142
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    const/4 p4, 0x1

    .line 147
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/f;->O(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;I)Lkotlinx/coroutines/flow/m;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->h:Lkotlinx/coroutines/flow/m;

    .line 152
    .line 153
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->k(Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->m(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Luv/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->b:Luv/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Lkotlinx/coroutines/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f:Lkotlinx/coroutines/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlinx/coroutines/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f:Lkotlinx/coroutines/n0;

    .line 2
    .line 3
    return-void
.end method

.method private final k(Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingData<",
            "TItemViewData;>;Z",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "*TItemViewData;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-boolean p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->Z$0:Z

    .line 63
    .line 64
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/paging/PagingData;

    .line 67
    .line 68
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 71
    .line 72
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-boolean p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->Z$0:Z

    .line 77
    .line 78
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    move-object p3, p0

    .line 81
    check-cast p3, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 82
    .line 83
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    move-object p1, p0

    .line 86
    check-cast p1, Landroidx/paging/PagingData;

    .line 87
    .line 88
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;

    .line 91
    .line 92
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->d:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->Z$0:Z

    .line 108
    .line 109
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->label:I

    .line 110
    .line 111
    const-string v2, "createPagingDataExt: begin"

    .line 112
    .line 113
    invoke-static {p4, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-ne p4, v1, :cond_5

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    :goto_1
    if-nez p3, :cond_7

    .line 121
    .line 122
    iget-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->b:Luv/l;

    .line 123
    .line 124
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->Z$0:Z

    .line 131
    .line 132
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->label:I

    .line 133
    .line 134
    invoke-interface {p3, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    if-ne p4, v1, :cond_6

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    move v8, p2

    .line 142
    move-object p2, p0

    .line 143
    move p0, v8

    .line 144
    :goto_2
    move-object p3, p4

    .line 145
    check-cast p3, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 146
    .line 147
    move-object v8, p2

    .line 148
    move p2, p0

    .line 149
    move-object p0, v8

    .line 150
    :cond_7
    new-instance p4, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 151
    .line 152
    invoke-direct {p4, p3, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Landroidx/paging/PagingData;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p3}, Lkotlin/collections/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->a:Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->D()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v7, "createPagingDataExt: PagingDataExt@"

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, ", "

    .line 189
    .line 190
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v4, ", size="

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p3, ", isPreload="

    .line 205
    .line 206
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPagingDataExt$1;->label:I

    .line 229
    .line 230
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v1, :cond_8

    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_8
    move-object p0, p4

    .line 238
    :goto_3
    return-object p0
.end method

.method static synthetic l(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->k(Landroidx/paging/PagingData;ZLcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final m(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$createPreloadPagingData$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final o()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->o()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/j0;->d(Lkotlinx/coroutines/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n()Lkotlinx/coroutines/flow/m;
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
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->h:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()V
    .locals 6

    .line 1
    new-instance v1, Lkotlinx/coroutines/h0;

    .line 2
    .line 3
    const-string v0, "initPreloadPagingData"

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lkotlinx/coroutines/h0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->o()Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$initPreloadData$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt$initPreloadData$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/PagerExt;->f:Lkotlinx/coroutines/n0;

    .line 25
    .line 26
    return-void
.end method
