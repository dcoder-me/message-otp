.class public abstract Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AbsPagingListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$a;,
        Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ItemViewData:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ab\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001p\u0008&\u0018\u0000 \u0089\u0001*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00010\u0005:\u0002KMB5\u0008\u0007\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00028\u00012\u0006\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ-\u0010!\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u00112\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00140\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010$\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0001\u0010#\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00112\u0006\u0010(\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008+\u0010\'J-\u0010.\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00028\u00012\u0006\u0010\u0018\u001a\u00020\u00112\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00010,H\u0017\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00028\u0001H\u0017\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00082\u00103J1\u00106\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u00104\u001a\u00020\u00112\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001405H\u0007\u00a2\u0006\u0004\u00086\u00107J#\u0010:\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00028\u000008\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u0014\u00a2\u0006\u0004\u0008<\u0010=J\u001b\u0010>\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008>\u0010%J\u0017\u0010A\u001a\u00020\u00142\u0006\u0010@\u001a\u00020?H\u0014\u00a2\u0006\u0004\u0008A\u0010BJ\u001d\u0010E\u001a\u00020\u00142\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00028\u00000CH\u0014\u00a2\u0006\u0004\u0008E\u0010FJ/\u0010I\u001a\u00020\u00142\u0008\u0008\u0002\u0010G\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008I\u0010JR\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010PR\"\u0010Y\u001a\u00020R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR$\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010\u001eR\u001b\u0010d\u001a\u00020_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR\u0016\u0010f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010NR \u0010j\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u0000080g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR4\u0010o\u001a\"\u0012\u0004\u0012\u00028\u0001\u0012\u0006\u0012\u0004\u0018\u00018\u00000kj\u0010\u0012\u0004\u0012\u00028\u0001\u0012\u0006\u0012\u0004\u0018\u00018\u0000`l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\'\u0010t\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010a\u001a\u0004\u0008r\u0010sR!\u0010y\u001a\u0008\u0012\u0004\u0012\u00028\u00000u8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010a\u001a\u0004\u0008w\u0010xR\u001c\u00109\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u0001088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010{R\u0014\u0010}\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u00103R\u0014\u0010\u007f\u001a\u00020_8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010cR\u0017\u0010\u0082\u0001\u001a\u00020?8&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001a\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0083\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0016\u0010\u0088\u0001\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0001\u00103\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;",
        "",
        "ItemViewData",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "VH",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/m$f;",
        "diffCallback",
        "",
        "getItemSynchronously",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "mainDispatcher",
        "workerDispatcher",
        "<init>",
        "(Landroidx/recyclerview/widget/m$f;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "E",
        "()Z",
        "",
        "fromDataPosition",
        "count",
        "Ljv/q;",
        "V",
        "(II)V",
        "holder",
        "adapterPosition",
        "B",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)Z",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "U",
        "(Landroidx/lifecycle/Lifecycle;)V",
        "Lkotlin/Function1;",
        "callback",
        "L",
        "(ILuv/l;)V",
        "dataPosition",
        "F",
        "(I)Ljava/lang/Object;",
        "C",
        "(I)I",
        "data",
        "D",
        "(Ljava/lang/Object;)I",
        "z",
        "",
        "payloads",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V",
        "onViewRecycled",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;)V",
        "getItemCount",
        "()I",
        "pageSize",
        "Lkotlin/Function0;",
        "b0",
        "(IILuv/a;)V",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "pagingDataExt",
        "f0",
        "(Landroidx/lifecycle/Lifecycle;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V",
        "d0",
        "()V",
        "J",
        "",
        "msg",
        "A",
        "(Ljava/lang/String;)V",
        "",
        "readOnlySnapshotItems",
        "Y",
        "(Ljava/util/List;)V",
        "position",
        "payload",
        "W",
        "(IILjava/lang/Object;)V",
        "a",
        "Landroidx/recyclerview/widget/m$f;",
        "b",
        "Z",
        "c",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "d",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "e",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "N",
        "()Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "e0",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V",
        "operationHandler",
        "f",
        "Landroidx/lifecycle/Lifecycle;",
        "getLifecycle",
        "()Landroidx/lifecycle/Lifecycle;",
        "setLifecycle",
        "Lkotlinx/coroutines/i0;",
        "g",
        "Ljv/f;",
        "T",
        "()Lkotlinx/coroutines/i0;",
        "_scope",
        "h",
        "isRefreshLoading",
        "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;",
        "i",
        "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;",
        "pagingDataCache",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "j",
        "Ljava/util/HashMap;",
        "bindingInfoSet",
        "com/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a",
        "k",
        "S",
        "()Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;",
        "updateCallback",
        "Landroidx/paging/AsyncPagingDataDiffer;",
        "l",
        "G",
        "()Landroidx/paging/AsyncPagingDataDiffer;",
        "differ",
        "O",
        "()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "H",
        "differItemCount",
        "Q",
        "scope",
        "R",
        "()Ljava/lang/String;",
        "tag",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "P",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "I",
        "headerSize",
        "m",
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
.field public static final m:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$a;


# instance fields
.field private final a:Landroidx/recyclerview/widget/m$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/m$f<",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field private e:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private f:Landroidx/lifecycle/Lifecycle;

.field private final g:Ljv/f;

.field private h:Z

.field private final i:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b<",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;>;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TVH;TItemViewData;>;"
        }
    .end annotation
.end field

.field private final k:Ljv/f;

.field private final l:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->m:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/m$f;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/m$f<",
            "TItemViewData;>;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;-><init>(Landroidx/recyclerview/widget/m$f;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/m$f;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/m$f<",
            "TItemViewData;>;Z",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->a:Landroidx/recyclerview/widget/m$f;

    .line 7
    iput-boolean p2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->b:Z

    .line 8
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    iput-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    sget-object p1, Lcom/oplus/mms/foundation/libui/viewmodel/b$a;->a:Lcom/oplus/mms/foundation/libui/viewmodel/b$a;

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->e:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 11
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$_scope$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$_scope$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->g:Ljv/f;

    .line 12
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    invoke-direct {p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->i:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 14
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k:Ljv/f;

    .line 15
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$differ$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->l:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/m$f;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 2
    sget-object p3, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    invoke-static {p3}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/c2;->n1()Lkotlinx/coroutines/c2;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;-><init>(Landroidx/recyclerview/widget/m$f;ZLkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private final B(Landroidx/recyclerview/widget/RecyclerView$c0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "onBindViewHolder: binding position changed, "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, "!="

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private final C(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method

.method private final D(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItemViewData;)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/paging/AsyncPagingDataDiffer;->s()Landroidx/paging/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/paging/l;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Landroidx/paging/l;->f()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p1, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, -0x1

    .line 42
    :goto_1
    return p1
.end method

.method private final E()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-entries>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v1, v0, Ljava/util/Collection;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    if-ltz v5, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v4, v6

    .line 64
    :goto_0
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0, v4}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->J(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    xor-int/2addr v4, v5

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v9, "dataPositionChanged: "

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, " - "

    .line 104
    .line 105
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, ", "

    .line 112
    .line 113
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " -> "

    .line 120
    .line 121
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v3, "AbsPagingListAdapter"

    .line 132
    .line 133
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eqz v4, :cond_1

    .line 137
    .line 138
    move v2, v5

    .line 139
    :cond_5
    :goto_1
    return v2
.end method

.method private final F(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItemViewData;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "getAndAccess: dataPosition="

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "AbsPagingListAdapter"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->e:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 28
    .line 29
    new-instance v2, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$a;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel$a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroidx/paging/AsyncPagingDataDiffer;->m()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v1, v0

    .line 57
    :goto_0
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Landroidx/paging/AsyncPagingDataDiffer;->l(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getItemFromCache(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    :goto_2
    return-object v0
.end method

.method private final G()Landroidx/paging/AsyncPagingDataDiffer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/AsyncPagingDataDiffer<",
            "TItemViewData;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->l:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/paging/AsyncPagingDataDiffer;

    .line 8
    .line 9
    return-object p0
.end method

.method private final H()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method private final L(ILuv/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/l<",
            "-TItemViewData;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p2, "getItemViewData: dataPosition="

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "AbsPagingListAdapter"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, p1, v0, v2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;ILcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f:Landroidx/lifecycle/Lifecycle;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    new-instance v0, Lkotlinx/coroutines/h0;

    .line 55
    .line 56
    const-string v4, "getItemAsync"

    .line 57
    .line 58
    invoke-direct {v0, v4}, Lkotlinx/coroutines/h0;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->t0(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v6, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$1;

    .line 66
    .line 67
    invoke-direct {v6, v1, v2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$1;-><init>(Luv/l;Lkotlin/coroutines/c;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->b:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$2$1;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, p2, v2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$2$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Lkotlinx/coroutines/n0;Luv/l;Lkotlin/coroutines/c;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {v2, v0, v1, v2}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v0, v2

    .line 104
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f:Landroidx/lifecycle/Lifecycle;

    .line 109
    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    invoke-static {p0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    new-instance v6, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$2$3$1;

    .line 119
    .line 120
    invoke-direct {v6, p1, p2, v2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$2$3$1;-><init>(Lkotlinx/coroutines/n0;Luv/l;Lkotlin/coroutines/c;)V

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x3

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f:Landroidx/lifecycle/Lifecycle;

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    invoke-static {p0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_3

    .line 140
    .line 141
    new-instance v6, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$2$4;

    .line 142
    .line 143
    invoke-direct {v6, p1, p2, v2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$2$4;-><init>(Lkotlinx/coroutines/n0;Luv/l;Lkotlin/coroutines/c;)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    return-void
.end method

.method private final O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->i:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final S()Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->k:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final T()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->g:Ljv/f;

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

.method private final U(Landroidx/lifecycle/Lifecycle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f:Landroidx/lifecycle/Lifecycle;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->T()Lkotlinx/coroutines/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {v4, p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$2;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$initLifecycleAndConsumingState$2;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/r1;->q(Luv/l;)Lkotlinx/coroutines/y0;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final V(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-entries>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v1, v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "onInserted: notify change "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ", "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->z(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_9

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->s()Landroidx/paging/l;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroidx/paging/l;->c()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const/4 v1, 0x0

    .line 150
    :goto_2
    if-nez v1, :cond_7

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->a:Landroidx/recyclerview/widget/m$f;

    .line 154
    .line 155
    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/m$f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->a:Landroidx/recyclerview/widget/m$f;

    .line 162
    .line 163
    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/m$f;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p0, v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->D(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-gez v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v0, "notifyChangeIfNeed: data not found"

    .line 178
    .line 179
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->z(I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v3, "notifyChangeIfNeed: notify change "

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, " "

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v2, "notify change "

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p0, v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->A(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_9
    return-void
.end method

.method public static synthetic X(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;IILjava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->W(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string p1, "Super calls with default arguments not supported in this target, function: notifyListDataSetChanged"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static synthetic c0(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;IILuv/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/16 p2, 0xf

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    sget-object p3, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$preAccess$1;->a:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$preAccess$1;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->b0(IILuv/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: preAccess"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static final synthetic k(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic l(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->B(Landroidx/recyclerview/widget/RecyclerView$c0;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic o(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Landroidx/recyclerview/widget/m$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->a:Landroidx/recyclerview/widget/m$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Landroidx/paging/AsyncPagingDataDiffer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->H()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic s(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->i:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->S()Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->V(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private final z(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p1, p0

    .line 6
    return p1
.end method


# virtual methods
.method protected A(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "msg"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract I()I
.end method

.method protected J(I)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItemViewData;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AbsPagingListAdapter"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "getItemViewData: adapterPosition="

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", dataPosition="

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Landroidx/paging/AsyncPagingDataDiffer;->m()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge v4, v5, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v2

    .line 59
    :goto_0
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v0}, Landroidx/paging/AsyncPagingDataDiffer;->r(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getItemFromCache(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v3, v2

    .line 89
    :cond_4
    :goto_1
    if-nez v3, :cond_7

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/paging/AsyncPagingDataDiffer;->m()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getInvalid()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v4, v2

    .line 121
    :goto_2
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v5, "getItemViewData null, "

    .line 147
    .line 148
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, ", "

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-object v3
.end method

.method public final N()Lcom/oplus/mms/foundation/libui/viewmodel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->e:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract P()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method protected final Q()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->T()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract R()Ljava/lang/String;
.end method

.method public abstract W(IILjava/lang/Object;)V
.end method

.method protected abstract Y(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItemViewData;>;)V"
        }
    .end annotation
.end method

.method public final Z(II)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->c0(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;IILuv/a;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b0(IILuv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->C(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f:Landroidx/lifecycle/Lifecycle;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->ensureCache$libpagingext_release(Lkotlinx/coroutines/i0;IILuv/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->T()Lkotlinx/coroutines/i0;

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

.method public final e0(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->e:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 7
    .line 8
    return-void
.end method

.method public final f0(Landroidx/lifecycle/Lifecycle;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagingDataExt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->U(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->i:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->d(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$1;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v1

    .line 54
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;

    .line 67
    .line 68
    invoke-direct {v4, p2, v2, v0, p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$submitData$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;IILcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->i:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;

    .line 75
    .line 76
    invoke-virtual {v3, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$b;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->S()Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p0, v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->z(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v3, v4, v2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->a(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v4, "submitData: last data is preload, newData is 0, oldData is not 0. call onRemoved(0, "

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, ")"

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->S()Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v1, v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$updateCallback$2$a;->b(II)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->G()Landroidx/paging/AsyncPagingDataDiffer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->b()Landroidx/paging/PagingData;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p0, p1, p2}, Landroidx/paging/AsyncPagingDataDiffer;->t(Landroidx/lifecycle/Lifecycle;Landroidx/paging/PagingData;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->O()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payloads"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemViewType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "onBindViewHolder: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lt p2, v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$onBindViewHolder$onGetItemViewData$1;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$onBindViewHolder$onGetItemViewData$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->C(I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-direct {p0, p3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->F(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_0

    .line 79
    .line 80
    invoke-interface {v0, p3}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance p3, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$onBindViewHolder$1;

    .line 85
    .line 86
    invoke-direct {p3, p0, p1, p2, v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$onBindViewHolder$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;Landroidx/recyclerview/widget/RecyclerView$c0;ILuv/l;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->L(ILuv/l;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ":onViewRecycled: "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "key_tag_conversation_list"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "<get-entries>(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v1, 0x0

    .line 75
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->j:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
