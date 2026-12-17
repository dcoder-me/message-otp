.class public Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;
.super Lkotlin/collections/b;
.source "ItemViewDataList.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Entity:",
        "Ljava/lang/Object;",
        "ItemViewData:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/b<",
        "TItemViewData;>;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
        "TItemViewData;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0017\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u00042\u0008\u0012\u0004\u0012\u00028\u00010\u0005Bc\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012*\u0010\u000c\u001a&\u0008\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00018\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001d\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u001c\u001a\u00020\u0011H\u0097\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001a\u0010 \u001a\u0004\u0018\u00018\u00012\u0006\u0010\u001c\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008 \u0010!J5\u0010*\u001a\u00020&2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u00112\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010/\u001a\u00020&2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00028\u00010+H\u0000\u00a2\u0006\u0004\u0008-\u0010.J.\u00101\u001a\u00020&2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u00081\u00102J0\u00104\u001a\u00020&2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u00103\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0004\u00084\u0010\u0017J6\u00105\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00152\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u00103\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0004\u00085\u0010\u0017J\u001e\u00107\u001a\u00020&2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0015H\u0096@\u00a2\u0006\u0004\u00087\u00108J \u00109\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0004\u00089\u0010:J0\u0010;\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0004\u0008;\u0010\u0017J \u0010*\u001a\u00020&2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008*\u0010<J\u001d\u0010>\u001a\u00020&2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010@\u001a\u00020&2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0016\u00a2\u0006\u0004\u0008@\u0010?J\u000f\u0010A\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010D\u001a\u00020CH\u0016\u00a2\u0006\u0004\u0008D\u0010ER\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010F\u001a\u0004\u00089\u0010GR \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010H\u001a\u0004\u0008I\u0010JR8\u0010\u000c\u001a&\u0008\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0012\u0004\u0018\u00010\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010KR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010LR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010LR\u001b\u0010P\u001a\u00020C8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010ER\u001e\u0010,\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010QR \u0010S\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00028\u00010R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR8\u0010W\u001a&\u0012\u000c\u0012\n V*\u0004\u0018\u00018\u00018\u0001 V*\u0012\u0012\u000c\u0012\n V*\u0004\u0018\u00018\u00018\u0001\u0018\u00010\u00150U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001a\u0010\\\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0014\u0010b\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010a\u00a8\u0006c"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "",
        "Entity",
        "ItemViewData",
        "Lkotlin/collections/b;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "initialInfo",
        "entityList",
        "Lkotlin/Function3;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlin/coroutines/c;",
        "transform",
        "mainDispatcher",
        "workerDispatcher",
        "<init>",
        "(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Luv/q;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "fromIndex",
        "limitCount",
        "dispatcher",
        "",
        "getSubListWithNoCache",
        "(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "element",
        "",
        "contains",
        "(Ljava/lang/Object;)Z",
        "index",
        "get",
        "(I)Ljava/lang/Object;",
        "getItemFromCache",
        "getItem",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/i0;",
        "scope",
        "pageSize",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "callback",
        "ensureCache$libpagingext_release",
        "(Lkotlinx/coroutines/i0;IILuv/a;)V",
        "ensureCache",
        "Landroidx/paging/l;",
        "snapshot",
        "updateSnapshot$libpagingext_release",
        "(Landroidx/paging/l;)V",
        "updateSnapshot",
        "itemViewDataList",
        "syncCache",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "preloadSize",
        "preload",
        "getPreloadDataList",
        "list",
        "fillPreloadData",
        "(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "getInitialInfo",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "getSubList",
        "(IILkotlin/coroutines/c;)Ljava/lang/Object;",
        "function",
        "registerInvalidatedCallback",
        "(Luv/a;)V",
        "unregisterInvalidatedCallback",
        "invalidate",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "()Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "getEntityList$libpagingext_release",
        "()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "Luv/q;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "tag$delegate",
        "Ljv/f;",
        "getTag",
        "tag",
        "Landroidx/paging/l;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "itemsCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "kotlin.jvm.PlatformType",
        "preLoadItemsCache",
        "Ljava/util/List;",
        "Lkotlinx/coroutines/sync/a;",
        "lock",
        "Lkotlinx/coroutines/sync/a;",
        "size",
        "I",
        "getSize",
        "()I",
        "getInvalid",
        "()Z",
        "invalid",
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
.field private final entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TEntity;>;"
        }
    .end annotation
.end field

.field private final initialInfo:Lcom/oplus/mms/foundation/libpagingext/data/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TEntity;>;"
        }
    .end annotation
.end field

.field private final itemsCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field private final lock:Lkotlinx/coroutines/sync/a;

.field private final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final preLoadItemsCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field private final size:I

.field private snapshot:Landroidx/paging/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/l<",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field private final tag$delegate:Ljv/f;

.field private final transform:Luv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/q<",
            "TEntity;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-TItemViewData;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final workerDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Luv/q;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TEntity;>;",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TEntity;>;",
            "Luv/q<",
            "-TEntity;-",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "-",
            "Lkotlin/coroutines/c<",
            "-TItemViewData;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    const-string v0, "initialInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entityList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lkotlin/collections/b;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->initialInfo:Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 6
    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 7
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->transform:Luv/q;

    .line 8
    iput-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    iput-object p5, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->workerDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    sget-object p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$tag$2;->a:Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$tag$2;

    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->tag$delegate:Ljv/f;

    .line 11
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 13
    invoke-static {p4, p2, p3}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->lock:Lkotlinx/coroutines/sync/a;

    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/data/a;->b()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->size:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Luv/q;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 1
    sget-object p4, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    invoke-static {p4}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->f(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/c2;

    move-result-object p4

    invoke-virtual {p4}, Lkotlinx/coroutines/c2;->n1()Lkotlinx/coroutines/c2;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 2
    sget-object p4, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    invoke-static {p4}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->b(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Luv/q;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getItemsCache$p(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainDispatcher$p(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSubList$addItems(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubList$addItems(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSubListWithNoCache(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubListWithNoCache(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTransform$p(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Luv/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->transform:Luv/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ensureCache$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;II",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->ensureCache(IILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    return-object p0
.end method

.method static synthetic fillPreloadData$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;",
            "Ljava/util/List<",
            "+TItemViewData;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->label:I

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 61
    .line 62
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p1, p0

    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->label:I

    .line 99
    .line 100
    const-string v2, "fillPreloadData: begin"

    .line 101
    .line 102
    invoke-static {p2, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->lock:Lkotlinx/coroutines/sync/a;

    .line 110
    .line 111
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->label:I

    .line 118
    .line 119
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_6

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    move-object v2, p0

    .line 127
    move-object p0, p2

    .line 128
    :goto_2
    :try_start_0
    iget-object p2, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 129
    .line 130
    const-string v4, "preLoadItemsCache"

    .line 131
    .line 132
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p2, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    xor-int/2addr p2, v5

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "fillPreloadData: end, do nothing"

    .line 149
    .line 150
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    :try_start_1
    iget-object p2, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 162
    .line 163
    check-cast p1, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p1, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v2, "fillPreloadData: size="

    .line 187
    .line 188
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$1:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$fillPreloadData$1;->label:I

    .line 205
    .line 206
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v1, :cond_8

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_8
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 214
    .line 215
    return-object p0

    .line 216
    :goto_4
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    throw p1
.end method

.method static synthetic getInitialInfo$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v6, v4

    .line 62
    move-object v4, v0

    .line 63
    move-object v0, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->initialInfo:Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libpagingext/data/a;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v6, v0

    .line 96
    move-object v0, p1

    .line 97
    move-object p1, v2

    .line 98
    move-object v2, v6

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v5, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->transform:Luv/q;

    .line 110
    .line 111
    iput-object p0, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$3:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p2, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->L$4:Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getInitialInfo$1;->label:I

    .line 122
    .line 123
    invoke-interface {v5, v4, v0, v2}, Luv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-ne v4, v1, :cond_3

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    move-object v5, p0

    .line 131
    move-object p0, p2

    .line 132
    move-object p2, v4

    .line 133
    move-object v4, v2

    .line 134
    move-object v2, p0

    .line 135
    :goto_2
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-object p2, v2

    .line 139
    move-object v2, v4

    .line 140
    move-object p0, v5

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->initialInfo:Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/a;->b()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/a;-><init>(ILjava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object p1
.end method

.method static synthetic getItem$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;I",
            "Lkotlin/coroutines/c<",
            "-TItemViewData;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->I$0:I

    .line 42
    .line 43
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->I$0:I

    .line 60
    .line 61
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getItemFromCache(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_7

    .line 77
    .line 78
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 79
    .line 80
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->I$0:I

    .line 83
    .line 84
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->label:I

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    iget-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->transform:Luv/q;

    .line 97
    .line 98
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->I$0:I

    .line 101
    .line 102
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getItem$1;->label:I

    .line 103
    .line 104
    invoke-interface {v4, p2, v2, v0}, Luv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    move v5, p1

    .line 112
    move-object p1, p0

    .line 113
    move p0, v5

    .line 114
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p1, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p2, v2

    .line 125
    :cond_7
    :goto_3
    return-object p2
.end method

.method public static synthetic getPreloadDataList$default(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/16 p2, 0xf

    .line 13
    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getPreloadDataList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string p1, "Super calls with default arguments not supported in this target, function: getPreloadDataList"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method static synthetic getPreloadDataList$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 75
    .line 76
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 84
    .line 85
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    iget p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$1:I

    .line 91
    .line 92
    iget p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$0:I

    .line 93
    .line 94
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lkotlinx/coroutines/sync/a;

    .line 97
    .line 98
    iget-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 105
    .line 106
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object p4, p2

    .line 110
    move p2, p0

    .line 111
    move-object p0, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$1:I

    .line 114
    .line 115
    iget p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$0:I

    .line 116
    .line 117
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    move-object p3, p0

    .line 120
    check-cast p3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 121
    .line 122
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 125
    .line 126
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$0:I

    .line 142
    .line 143
    iput p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$1:I

    .line 144
    .line 145
    iput v7, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

    .line 146
    .line 147
    const-string v2, "getPreloadDataList: begin"

    .line 148
    .line 149
    invoke-static {p4, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    if-ne p4, v1, :cond_7

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_7
    :goto_1
    iget-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->lock:Lkotlinx/coroutines/sync/a;

    .line 157
    .line 158
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$0:I

    .line 165
    .line 166
    iput p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->I$1:I

    .line 167
    .line 168
    iput v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

    .line 169
    .line 170
    invoke-interface {p4, v8, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-ne v2, v1, :cond_8

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_8
    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-lez v2, :cond_9

    .line 182
    .line 183
    iget-object v2, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    const/4 v7, 0x0

    .line 195
    :goto_3
    invoke-interface {p4, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$2:Ljava/lang/Object;

    .line 205
    .line 206
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preload(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v1, :cond_a

    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_a
    :goto_4
    move-object p1, p0

    .line 216
    iget-object p0, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->lock:Lkotlinx/coroutines/sync/a;

    .line 217
    .line 218
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

    .line 225
    .line 226
    invoke-interface {p0, v8, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_b

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_b
    :goto_5
    :try_start_1
    iget-object p2, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 234
    .line 235
    const-string p3, "preLoadItemsCache"

    .line 236
    .line 237
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast p2, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-static {p2}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-object p1, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    new-instance p3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string p4, "getPreloadDataList: size: "

    .line 265
    .line 266
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getPreloadDataList$1;->label:I

    .line 281
    .line 282
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v1, :cond_c

    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_c
    move-object p0, p2

    .line 290
    :goto_6
    return-object p0

    .line 291
    :catchall_1
    move-exception p1

    .line 292
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :goto_7
    invoke-interface {p4, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    throw p0
.end method

.method private static final getSubList$addItems(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Ljava/util/List<",
            "TItemViewData;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p3, p0

    .line 41
    check-cast p3, Ljava/util/List;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p2, p0

    .line 46
    check-cast p2, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-lez p4, :cond_4

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$addItems$1;->label:I

    .line 89
    .line 90
    invoke-direct {p0, p4, v2, p1, v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubListWithNoCache(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    if-ne p4, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 98
    .line 99
    check-cast p4, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 108
    .line 109
    return-object p0
.end method

.method static synthetic getSubList$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->I$1:I

    .line 59
    .line 60
    iget p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->I$0:I

    .line 61
    .line 62
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Ljava/util/List;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 79
    .line 80
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    add-int/2addr p2, p1

    .line 98
    move v7, p1

    .line 99
    move-object p1, p0

    .line 100
    move p0, p2

    .line 101
    move p2, v7

    .line 102
    :goto_1
    if-ge p2, p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getItemFromCache(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$4:Ljava/lang/Object;

    .line 127
    .line 128
    iput p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->I$0:I

    .line 129
    .line 130
    iput p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->I$1:I

    .line 131
    .line 132
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->label:I

    .line 133
    .line 134
    invoke-static {p1, p3, p4, v2, v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubList$addItems(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-ne v6, v1, :cond_5

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_5
    move-object v6, p1

    .line 142
    move p1, p2

    .line 143
    move-object p2, v5

    .line 144
    move-object v5, p3

    .line 145
    move-object p3, v2

    .line 146
    move-object v2, p4

    .line 147
    :goto_2
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move p2, p1

    .line 151
    move-object p4, v2

    .line 152
    move-object p1, v6

    .line 153
    move-object v2, p3

    .line 154
    move-object p3, v5

    .line 155
    :goto_3
    add-int/2addr p2, v4

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    iput-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubList$1;->label:I

    .line 169
    .line 170
    invoke-static {p1, p3, p4, v2, v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubList$addItems(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v1, :cond_7

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_7
    move-object p0, p4

    .line 178
    :goto_4
    return-object p0
.end method

.method private final getSubListWithNoCache(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$getSubListWithNoCache$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p4}, Lkotlinx/coroutines/j0;->e(Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic preload$default(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/16 p2, 0xf

    .line 13
    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preload(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string p1, "Super calls with default arguments not supported in this target, function: preload"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method static synthetic preload$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Entity:",
            "Ljava/lang/Object;",
            "ItemViewData:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    if-eq v2, v7, :cond_5

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    iget p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$1:I

    .line 90
    .line 91
    iget p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$0:I

    .line 92
    .line 93
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lkotlinx/coroutines/sync/a;

    .line 96
    .line 97
    iget-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 104
    .line 105
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object p4, p3

    .line 109
    move p3, p1

    .line 110
    move-object p1, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$1:I

    .line 113
    .line 114
    iget p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$0:I

    .line 115
    .line 116
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    move-object p3, p0

    .line 119
    check-cast p3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 120
    .line 121
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 124
    .line 125
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$0:I

    .line 141
    .line 142
    iput p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$1:I

    .line 143
    .line 144
    iput v7, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

    .line 145
    .line 146
    const-string v2, "preload: begin"

    .line 147
    .line 148
    invoke-static {p4, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    if-ne p4, v1, :cond_7

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_7
    :goto_1
    iget-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->lock:Lkotlinx/coroutines/sync/a;

    .line 156
    .line 157
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    iput p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$0:I

    .line 164
    .line 165
    iput p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->I$1:I

    .line 166
    .line 167
    iput v6, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

    .line 168
    .line 169
    invoke-interface {p4, v8, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v1, :cond_8

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_8
    move v9, p1

    .line 177
    move-object p1, p0

    .line 178
    move p0, p2

    .line 179
    move-object p2, p4

    .line 180
    move-object p4, p3

    .line 181
    move p3, v9

    .line 182
    :goto_2
    :try_start_2
    iget-object v2, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 183
    .line 184
    const-string v6, "preLoadItemsCache"

    .line 185
    .line 186
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v2, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    xor-int/2addr v2, v7

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "preload: end, cache exist"

    .line 203
    .line 204
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$2:Ljava/lang/Object;

    .line 209
    .line 210
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

    .line 211
    .line 212
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    if-ne p0, v1, :cond_9

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_9
    move-object p0, p2

    .line 220
    :goto_3
    :try_start_3
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    .line 222
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :catchall_1
    move-exception p1

    .line 227
    move-object p0, p2

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    :try_start_4
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$2:Ljava/lang/Object;

    .line 234
    .line 235
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

    .line 236
    .line 237
    invoke-virtual {p1, p3, p0, p4, v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    if-ne p4, v1, :cond_b

    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_b
    move-object p0, p2

    .line 245
    :goto_4
    :try_start_5
    check-cast p4, Ljava/util/List;

    .line 246
    .line 247
    iget-object p2, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 248
    .line 249
    check-cast p4, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    .line 253
    .line 254
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    iget-object p1, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string p3, "preload: end, preloadSize: "

    .line 273
    .line 274
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v8, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$preload$1;->label:I

    .line 289
    .line 290
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-ne p0, v1, :cond_c

    .line 295
    .line 296
    return-object v1

    .line 297
    :cond_c
    :goto_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 298
    .line 299
    return-object p0

    .line 300
    :goto_6
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public ensureCache(IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->ensureCache$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ensureCache$libpagingext_release(Lkotlinx/coroutines/i0;IILuv/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "II",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "ensureCache: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", pageSize "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-gtz p3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "ensureCache: page size must > 0"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->workerDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 56
    .line 57
    new-instance v8, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v2, v8

    .line 61
    move v3, p2

    .line 62
    move v4, p3

    .line 63
    move-object v5, p0

    .line 64
    move-object v6, p4

    .line 65
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$ensureCache$1;-><init>(IILcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Luv/a;Lkotlin/coroutines/c;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    move-object v0, p1

    .line 72
    move-object v3, v8

    .line 73
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public fillPreloadData(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItemViewData;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->fillPreloadData$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItemViewData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$get$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$get$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getEntityList$libpagingext_release()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "TEntity;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitialInfo()Lcom/oplus/mms/foundation/libpagingext/data/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TEntity;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->initialInfo:Lcom/oplus/mms/foundation/libpagingext/data/a;

    return-object p0
.end method

.method public getInitialInfo(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getInitialInfo$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getInvalid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-TItemViewData;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getItem$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemFromCache(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TItemViewData;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->snapshot:Landroidx/paging/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/paging/l;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    goto :goto_3

    .line 23
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preLoadItemsCache:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, "preLoadItemsCache"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object p0, v1

    .line 56
    :goto_2
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_4
    :goto_3
    return-object v1
.end method

.method public getPreloadDataList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getPreloadDataList$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+TItemViewData;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubList$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->tag$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public invalidate()V
    .locals 0

    .line 1
    return-void
.end method

.method public preload(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preload$suspendImpl(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public registerInvalidatedCallback(Luv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->registerInvalidatedCallback(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final syncCache(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "TEntity;TItemViewData;>;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->I$0:I

    .line 42
    .line 43
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroidx/paging/l;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->snapshot:Landroidx/paging/l;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    const-string v2, "syncCache: no cache"

    .line 89
    .line 90
    invoke-static {p3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-eqz p1, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p1}, Landroidx/paging/l;->f()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1}, Landroidx/paging/l;->c()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {p1}, Landroidx/paging/l;->d()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v8, "syncCache: "

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, ", "

    .line 129
    .line 130
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->label:I

    .line 153
    .line 154
    invoke-static {p3, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-ne p3, v1, :cond_5

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_5
    move-object v9, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v9

    .line 164
    :goto_1
    invoke-virtual {p0}, Landroidx/paging/l;->f()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v5, 0x0

    .line 181
    if-ge v2, v4, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move-object p3, v5

    .line 185
    :goto_2
    if-eqz p3, :cond_7

    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const/4 p3, 0x0

    .line 193
    :goto_3
    invoke-virtual {p0}, Landroidx/paging/l;->c()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    iput-object p1, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v5, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    iput p3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->I$0:I

    .line 208
    .line 209
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList$syncCache$1;->label:I

    .line 210
    .line 211
    invoke-virtual {p1, p3, p0, p2, v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v1, :cond_8

    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_8
    move v9, p3

    .line 219
    move-object p3, p0

    .line 220
    move p0, v9

    .line 221
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 222
    .line 223
    new-instance p2, Landroidx/paging/l;

    .line 224
    .line 225
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sub-int/2addr v0, p0

    .line 230
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    sub-int/2addr v0, v1

    .line 235
    invoke-direct {p2, p0, v0, p3}, Landroidx/paging/l;-><init>(IILjava/util/List;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->updateSnapshot$libpagingext_release(Landroidx/paging/l;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 242
    .line 243
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "{"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "}"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public unregisterInvalidatedCallback(Luv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->unregisterInvalidatedCallback(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateSnapshot$libpagingext_release(Landroidx/paging/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/l<",
            "TItemViewData;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroidx/paging/l;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroidx/paging/l;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroidx/paging/l;->d()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "updateSnapshot: ["

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", "

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "]"

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->snapshot:Landroidx/paging/l;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/paging/l;->f()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p1}, Landroidx/paging/l;->d()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr v1, p1

    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    :goto_0
    if-ge v0, v1, :cond_0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->itemsCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    return-void
.end method
