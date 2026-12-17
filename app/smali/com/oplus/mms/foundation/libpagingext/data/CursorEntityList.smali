.class public final Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;
.super Ljava/lang/Object;
.source "CursorEntityList.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u0010*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001.BU\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0014\u001a\u0004\u0018\u00018\u0000*\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0083@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u001d\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ$\u0010!\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u001f\u001a\u00020\u00122\u0008\u0008\u0001\u0010 \u001a\u00020\u0012H\u0096@\u00a2\u0006\u0004\u0008!\u0010\"J0\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000#2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0011J\u001d\u0010(\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010*\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001c\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010/R0\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00107\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R0\u0010@\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u00000<j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00028\u0000`=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010C\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001e\u0010E\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010DR \u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00040F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010GR\u0014\u0010L\u001a\u00020I8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;",
        "",
        "E",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "Lkotlin/Function0;",
        "Landroid/database/Cursor;",
        "query",
        "queryCannotSelect",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/c;",
        "createEntity",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleThreadWorkerDispatcher",
        "<init>",
        "(Luv/a;Luv/a;Luv/p;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Ljv/q;",
        "k",
        "()V",
        "",
        "position",
        "j",
        "(Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "i",
        "()Landroid/database/Cursor;",
        "dispatcher",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "getInitialInfo",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "index",
        "getItem",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "fromIndex",
        "limitCount",
        "ensureCache",
        "(IILkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "getSubList",
        "(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "invalidate",
        "function",
        "registerInvalidatedCallback",
        "(Luv/a;)V",
        "unregisterInvalidatedCallback",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Luv/a;",
        "b",
        "c",
        "Luv/p;",
        "d",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "e",
        "Ljava/lang/String;",
        "tag",
        "Lkotlinx/coroutines/sync/a;",
        "f",
        "Lkotlinx/coroutines/sync/a;",
        "lock",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "g",
        "Ljava/util/HashMap;",
        "_cache",
        "h",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "initialInfo",
        "Lcom/oplus/mms/foundation/libpagingext/data/b;",
        "Lcom/oplus/mms/foundation/libpagingext/data/b;",
        "invalidateCallbackTracker",
        "",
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


# static fields
.field public static final k:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;

.field private static final l:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Luv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/p<",
            "Landroid/database/Cursor;",
            "Lkotlin/coroutines/c<",
            "-TE;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final e:Ljava/lang/String;

.field private final f:Lkotlinx/coroutines/sync/a;

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "TE;>;"
        }
    .end annotation
.end field

.field private h:Landroid/database/Cursor;

.field private i:Lcom/oplus/mms/foundation/libpagingext/data/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final j:Lcom/oplus/mms/foundation/libpagingext/data/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/b<",
            "Luv/a<",
            "Ljv/q;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->k:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$Companion$SINGLE_THREAD_DISPATCHER$2;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$Companion$SINGLE_THREAD_DISPATCHER$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->l:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Luv/a;Luv/a;Luv/p;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "+",
            "Landroid/database/Cursor;",
            ">;",
            "Luv/a<",
            "+",
            "Landroid/database/Cursor;",
            ">;",
            "Luv/p<",
            "-",
            "Landroid/database/Cursor;",
            "-",
            "Lkotlin/coroutines/c<",
            "-TE;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCannotSelect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singleThreadWorkerDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->a:Luv/a;

    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->b:Luv/a;

    .line 4
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->c:Luv/p;

    .line 5
    iput-object p4, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CursorEntityList@"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 7
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->f:Lkotlinx/coroutines/sync/a;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->g:Ljava/util/HashMap;

    .line 9
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/data/b;

    .line 10
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$invalidateCallbackTracker$1;

    invoke-direct {p2, p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$invalidateCallbackTracker$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)V

    .line 11
    invoke-direct {p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/b;-><init>(Luv/l;)V

    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->j:Lcom/oplus/mms/foundation/libpagingext/data/b;

    return-void
.end method

.method public synthetic constructor <init>(Luv/a;Luv/a;Luv/p;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 12
    sget-object p4, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->k:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;

    invoke-static {p4}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;->a(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$a;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;-><init>(Luv/a;Luv/a;Luv/p;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->i()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->j(Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Lkotlinx/coroutines/sync/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->f:Lkotlinx/coroutines/sync/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Luv/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->b:Luv/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->l:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i()Landroid/database/Cursor;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h:Landroid/database/Cursor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getInvalid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "getCursor: invalid"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h:Landroid/database/Cursor;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "getCursor: new query, begin"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "CursorEntityList-query"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->a:Luv/a;

    .line 45
    .line 46
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/database/Cursor;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h:Landroid/database/Cursor;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v3, "getCursor: new query cursor="

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h:Landroid/database/Cursor;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "getCursor: get count begin"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getCursor$1$1;

    .line 88
    .line 89
    invoke-direct {v1, v0, p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getCursor$1$1;-><init>(Landroid/database/Cursor;Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "CursorEntityList-getCount"

    .line 93
    .line 94
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/TraceExt;->b(Ljava/lang/String;Luv/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$b;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$b;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h:Landroid/database/Cursor;

    .line 109
    .line 110
    return-object p0
.end method

.method private final j(Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "I",
            "Lkotlin/coroutines/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;->label:I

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
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->c:Luv/p;

    .line 67
    .line 68
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;->label:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_6

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "getEntity: return null, index out of bind, index="

    .line 89
    .line 90
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p2, ", count "

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getEntity$1;->label:I

    .line 109
    .line 110
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    :goto_1
    const/4 p3, 0x0

    .line 118
    :cond_6
    :goto_2
    return-object p3
.end method

.method private final k()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    new-instance v3, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$release$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$release$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public ensureCache(IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p3, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget p1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->I$0:I

    .line 55
    .line 56
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    new-instance v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, p2, v3}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;IILkotlin/coroutines/c;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput p1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->I$0:I

    .line 77
    .line 78
    iput v5, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->label:I

    .line 79
    .line 80
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->g:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "cache: done fromIndex="

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ", count="

    .line 109
    .line 110
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object v3, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$ensureCache$1;->label:I

    .line 123
    .line 124
    invoke-static {p2, p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v1, :cond_5

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 132
    .line 133
    return-object p0
.end method

.method public getInitialInfo(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->i:Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object p2, v2

    .line 75
    :goto_1
    if-nez p2, :cond_7

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 80
    .line 81
    :cond_5
    new-instance p2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;

    .line 82
    .line 83
    invoke-direct {p2, p0, v2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$initialInfo$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v4, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->label:I

    .line 89
    .line 90
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_6

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    :goto_2
    check-cast p2, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->i:Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 100
    .line 101
    :cond_7
    move-object p1, p0

    .line 102
    move-object p0, p2

    .line 103
    iget-object p1, p1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/a;->b()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "getSize: "

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p0, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getInitialInfo$1;->label:I

    .line 129
    .line 130
    invoke-static {p1, p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_8

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_8
    :goto_3
    return-object p0
.end method

.method public getInvalid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->j:Lcom/oplus/mms/foundation/libpagingext/data/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    instance-of v2, v1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;

    .line 10
    .line 11
    iget v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->label:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->label:I

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->I$1:I

    .line 63
    .line 64
    iget v4, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->I$0:I

    .line 65
    .line 66
    iget-object v6, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/util/List;

    .line 69
    .line 70
    iget-object v8, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 73
    .line 74
    iget-object v9, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v11, v0

    .line 82
    move v10, v4

    .line 83
    move-object v0, v6

    .line 84
    move-object v4, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object/from16 v4, p3

    .line 97
    .line 98
    iput-object v4, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    move/from16 v8, p1

    .line 103
    .line 104
    iput v8, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->I$0:I

    .line 105
    .line 106
    move/from16 v9, p2

    .line 107
    .line 108
    iput v9, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->I$1:I

    .line 109
    .line 110
    iput v6, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->label:I

    .line 111
    .line 112
    invoke-static {p0, v7, v2, v6, v7}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->a(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-ne v6, v3, :cond_4

    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_4
    move v10, v8

    .line 120
    move v11, v9

    .line 121
    move-object v9, v0

    .line 122
    move-object v0, v1

    .line 123
    move-object v1, v6

    .line 124
    :goto_1
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/data/a;->b()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    iget-object v4, v9, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 133
    .line 134
    :cond_5
    new-instance v1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    move-object v8, v1

    .line 138
    move-object v13, v0

    .line 139
    invoke-direct/range {v8 .. v14}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;IIILjava/util/List;Lkotlin/coroutines/c;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v7, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    iput v5, v2, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getSubList$1;->label:I

    .line 149
    .line 150
    invoke-static {v4, v1, v2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v3, :cond_6

    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_6
    :goto_2
    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->j:Lcom/oplus/mms/foundation/libpagingext/data/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/data/b;->b()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->k()V

    .line 7
    .line 8
    .line 9
    return-void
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
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->j:Lcom/oplus/mms/foundation/libpagingext/data/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/b;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->i:Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/data/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->i:Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libpagingext/data/a;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getInvalid()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "{size="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", cannotSelectSize="

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", invalid="

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "}"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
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
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->j:Lcom/oplus/mms/foundation/libpagingext/data/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
