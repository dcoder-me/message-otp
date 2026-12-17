.class public Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;
.super Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;
.source "ConversationListItemViewDataList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
        "Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B;\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\"\u0010\u0016\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ0\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00182\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096@\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010.R\u0016\u0010/\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00103\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/foundation/libpagingext/data/a;",
        "initialInfo",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "entityList",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "<init>",
        "(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V",
        "element",
        "",
        "contains",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "transform",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "getCachedItemList",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Ljv/q;",
        "invalidate",
        "()V",
        "fromIndex",
        "limitCount",
        "getSubList",
        "(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "getEntityList",
        "()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "getTransformer",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "I",
        "getConversationType",
        "()I",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "_invalid",
        "Z",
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
.field private _invalid:Z

.field private final conversationType:I

.field private final entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

.field private final transformer:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/a<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
            "I",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "initialInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entityList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "transformer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "repository"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$1;

    .line 22
    .line 23
    invoke-direct {v4, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$1;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v7, 0x18

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Luv/q;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->transformer:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 40
    .line 41
    iput p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->conversationType:I

    .line 42
    .line 43
    iput-object p5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->repository:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->repository:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic getSubList$suspendImpl(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            "II",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getSubList(IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public contains(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$contains$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$contains$1$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->contains(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Z

    move-result p0

    return p0
.end method

.method public final getCachedItemList(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->b(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$2;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, p0, p1, v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$getCachedItemList$1;->label:I

    .line 77
    .line 78
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, p1

    .line 86
    :goto_1
    return-object p0
.end method

.method public final getConversationType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->conversationType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEntityList()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;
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
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInvalid()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->_invalid:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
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
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getSubList$suspendImpl(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getTransformer()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->transformer:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge indexOf(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/b;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    :goto_0
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->indexOf(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)I

    move-result p0

    return p0
.end method

.method public invalidate()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "invalidate:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->_invalid:Z

    .line 27
    .line 28
    return-void
.end method

.method public bridge lastIndexOf(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/b;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    :goto_0
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->lastIndexOf(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->conversationType:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "{"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", type="

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "}"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final transform(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;

    .line 11
    .line 12
    iget v2, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;

    .line 26
    .line 27
    invoke-direct {v1, v7, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlin/coroutines/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v1, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->label:I

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    if-eq v1, v11, :cond_2

    .line 48
    .line 49
    if-ne v1, v10, :cond_1

    .line 50
    .line 51
    iget-object v1, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v1, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$3:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 71
    .line 72
    iget-object v2, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 75
    .line 76
    iget-object v3, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 79
    .line 80
    iget-object v4, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget-object v1, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 92
    .line 93
    iget-object v2, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 96
    .line 97
    iget-object v3, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 100
    .line 101
    iget-object v4, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 104
    .line 105
    iget-object v5, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v14, v3

    .line 113
    move-object v13, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v0}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getInitialInfo()Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    iget-object v15, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->entityList:Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 125
    .line 126
    iget v0, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->conversationType:I

    .line 127
    .line 128
    iget-object v1, v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->repository:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 129
    .line 130
    move-object v13, v6

    .line 131
    move-object/from16 v16, p1

    .line 132
    .line 133
    move/from16 v17, v0

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    invoke-direct/range {v13 .. v18}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 138
    .line 139
    .line 140
    iput-object v7, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v13, p1

    .line 143
    .line 144
    iput-object v13, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    move-object/from16 v14, p2

    .line 147
    .line 148
    iput-object v14, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v6, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$3:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v6, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$4:Ljava/lang/Object;

    .line 153
    .line 154
    iput v2, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->label:I

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v5, 0x7

    .line 160
    const/4 v15, 0x0

    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    move-object v4, v8

    .line 164
    move-object/from16 v16, v6

    .line 165
    .line 166
    move-object v6, v15

    .line 167
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getPreloadDataList$default(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v9, :cond_5

    .line 172
    .line 173
    return-object v9

    .line 174
    :cond_5
    move-object v5, v7

    .line 175
    move-object/from16 v1, v16

    .line 176
    .line 177
    move-object v2, v1

    .line 178
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v4, 0xa

    .line 183
    .line 184
    invoke-static {v0, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 206
    .line 207
    invoke-virtual {v13, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->o0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    iput-object v5, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v14, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$1:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$2:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v1, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$3:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v12, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$4:Ljava/lang/Object;

    .line 224
    .line 225
    iput v11, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->label:I

    .line 226
    .line 227
    invoke-virtual {v1, v3, v8}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->fillPreloadData(Ljava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v9, :cond_7

    .line 232
    .line 233
    return-object v9

    .line 234
    :cond_7
    move-object v4, v5

    .line 235
    move-object v3, v14

    .line 236
    :goto_4
    iput-object v2, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v12, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v12, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v12, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->L$3:Ljava/lang/Object;

    .line 243
    .line 244
    iput v10, v8, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList$transform$1;->label:I

    .line 245
    .line 246
    invoke-virtual {v1, v4, v3, v8}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->syncCache(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v9, :cond_8

    .line 251
    .line 252
    return-object v9

    .line 253
    :cond_8
    move-object v1, v2

    .line 254
    :goto_5
    return-object v1
.end method
