.class public final Lcom/oplus/mms/business/recyclerbin/data/c;
.super Ljava/lang/Object;
.source "RecentlyDeletedEntityList.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
        "Lcom/android/mms/datamodel/data/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\t\u001a\u00020\u0007H\u0096A\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096A\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0007H\u0096A\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J6\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00152\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096A\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001e\u0010\u001c\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001e\u0010\u001e\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001dR\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010 \u001a\u0004\u0008\u001f\u0010\"R\u0014\u0010&\u001a\u00020#8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/data/c;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "Lcom/android/mms/datamodel/data/l;",
        "dataWithGroupList",
        "dataList",
        "<init>",
        "(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;)V",
        "",
        "fromIndex",
        "limitCount",
        "Ljv/q;",
        "ensureCache",
        "(IILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "getInitialInfo",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "index",
        "getItem",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "getSubList",
        "(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "invalidate",
        "()V",
        "Lkotlin/Function0;",
        "function",
        "registerInvalidatedCallback",
        "(Luv/a;)V",
        "unregisterInvalidatedCallback",
        "a",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "b",
        "()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "",
        "getInvalid",
        "()Z",
        "invalid",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dataWithGroupList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataList"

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
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->b:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->b:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->ensureCache(IILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInitialInfo(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInvalid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->b:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInvalid()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->invalidate()V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->registerInvalidatedCallback(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/data/c;->a:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->unregisterInvalidatedCallback(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
