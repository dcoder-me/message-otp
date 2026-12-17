.class public final Lcom/oplus/mms/business/conversationlist/data/b;
.super Ljava/lang/Object;
.source "CardModeCursorEntityList.kt"

# interfaces
.implements Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/data/b$a;
    }
.end annotation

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
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\t\u001a\u00020\u0007H\u0096A\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000f2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096A\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0007H\u0096A\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J6\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00152\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096A\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001e\u0010\u001c\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001e\u0010\u001e\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001aH\u0096\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020$8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/b;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;",
        "entityList",
        "<init>",
        "(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)V",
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
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;",
        "",
        "getInvalid",
        "()Z",
        "invalid",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/business/conversationlist/data/b$a;


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/data/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/b;->b:Lcom/oplus/mms/business/conversationlist/data/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "entityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->ensureCache(IILkotlin/coroutines/c;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getInitialInfo(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInvalid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getInvalid()Z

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
            "-",
            "Lcom/android/mms/datamodel/data/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->invalidate()V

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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->registerInvalidatedCallback(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "CardModeCursorEntityList{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "}"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/b;->a:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->unregisterInvalidatedCallback(Luv/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
