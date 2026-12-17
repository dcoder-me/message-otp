.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;
.super Ljava/lang/Object;
.source "ConversationListItemViewDataListModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 H2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\"\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ.\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J0\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u001d\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R0\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0.j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c`/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00108\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R \u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00040=8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u0012\u0004\u0008@\u0010\u0003R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00080=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010?\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;",
        "",
        "<init>",
        "()V",
        "",
        "initTabType",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Ljv/q;",
        "w",
        "(ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "x",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        "itemViewDataList",
        "q",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "v",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "o",
        "(ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "n",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "p",
        "u",
        "r",
        "",
        "isPreload",
        "y",
        "(IZ)V",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "a",
        "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;",
        "updateUnreadConvCountInfoEvent",
        "Lkotlinx/coroutines/flow/h;",
        "Lcom/oplus/mms/business/conversationlist/data/n;",
        "b",
        "Lkotlinx/coroutines/flow/h;",
        "_unreadConvCountInfo",
        "Lkotlinx/coroutines/flow/m;",
        "c",
        "Lkotlinx/coroutines/flow/m;",
        "t",
        "()Lkotlinx/coroutines/flow/m;",
        "unreadConvCountInfo",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "d",
        "Ljava/util/HashMap;",
        "itemViewDataListCache",
        "Lkotlinx/coroutines/sync/a;",
        "e",
        "Lkotlinx/coroutines/sync/a;",
        "lock",
        "f",
        "refreshLock",
        "Lcom/oplus/mms/foundation/libscheduler/e;",
        "g",
        "Lcom/oplus/mms/foundation/libscheduler/e;",
        "scope",
        "Lkotlinx/coroutines/flow/d;",
        "h",
        "Lkotlinx/coroutines/flow/d;",
        "getPreloadDataRefreshEvent$annotations",
        "preloadDataRefreshEvent",
        "Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;",
        "i",
        "Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;",
        "convProcessorManager",
        "j",
        "refreshViewTypeEvent",
        "k",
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
.field public static final k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

.field private static final l:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/sync/a;

.field private final f:Lkotlinx/coroutines/sync/a;

.field private final g:Lcom/oplus/mms/foundation/libscheduler/e;

.field private final h:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

.field private final j:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->a:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$Companion$instance$2;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->l:Ljv/f;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v2, v3, v1, v0, v1}, Lkotlinx/coroutines/flow/n;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->b:Lkotlinx/coroutines/flow/h;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->c:Lkotlinx/coroutines/flow/m;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->e:Lkotlinx/coroutines/sync/a;

    .line 35
    .line 36
    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/b;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->f:Lkotlinx/coroutines/sync/a;

    .line 41
    .line 42
    new-instance v0, Lcom/oplus/mms/foundation/libscheduler/e;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libscheduler/e;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->g:Lcom/oplus/mms/foundation/libscheduler/e;

    .line 48
    .line 49
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1;-><init>(Lkotlin/coroutines/c;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->g(Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->h:Lkotlinx/coroutines/flow/d;

    .line 59
    .line 60
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->f(Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->j:Lkotlinx/coroutines/flow/d;

    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->n(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->o(ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->q(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->i:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->l:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)Lkotlinx/coroutines/sync/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->e:Lkotlinx/coroutines/sync/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)Lkotlinx/coroutines/flow/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->b:Lkotlinx/coroutines/flow/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->w(ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->x(ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->I$0:I

    .line 40
    .line 41
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p2, p0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->e:Lkotlinx/coroutines/sync/a;

    .line 67
    .line 68
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->I$0:I

    .line 73
    .line 74
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$clearUnusedCache$1;->label:I

    .line 75
    .line 76
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    const/16 v0, 0xa

    .line 84
    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    :try_start_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    :goto_2
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 128
    .line 129
    return-object p0

    .line 130
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method private final o(ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x2

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    if-ne v6, v9, :cond_1

    .line 49
    .line 50
    iget v0, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->I$0:I

    .line 51
    .line 52
    iget-object v1, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 55
    .line 56
    iget-object v2, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v12, v0

    .line 68
    move-object v11, v1

    .line 69
    move-object v10, v2

    .line 70
    move-object v13, v4

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget v0, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->I$0:I

    .line 82
    .line 83
    iget-object v1, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 86
    .line 87
    iget-object v2, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 90
    .line 91
    iget-object v6, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 94
    .line 95
    iget-object v7, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v7, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v20, v1

    .line 103
    .line 104
    move v1, v0

    .line 105
    move-object v0, v7

    .line 106
    move-object/from16 v7, v20

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static {v3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->a:Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;

    .line 113
    .line 114
    invoke-static {v3, v1, v8, v9, v8}, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->c(Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;ILuv/a;ILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v0, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    move-object/from16 v6, p2

    .line 121
    .line 122
    iput-object v6, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v2, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 127
    .line 128
    iput v1, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->I$0:I

    .line 129
    .line 130
    iput v7, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->label:I

    .line 131
    .line 132
    invoke-virtual {v3, v2, v4}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->B(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-ne v7, v5, :cond_4

    .line 137
    .line 138
    return-object v5

    .line 139
    :cond_4
    move-object/from16 v20, v7

    .line 140
    .line 141
    move-object v7, v3

    .line 142
    move-object/from16 v3, v20

    .line 143
    .line 144
    :goto_1
    check-cast v3, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 145
    .line 146
    if-nez v6, :cond_6

    .line 147
    .line 148
    instance-of v6, v7, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->p()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->i:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;

    .line 161
    .line 162
    new-instance v15, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 163
    .line 164
    const/16 v17, 0x3f

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    move-object v10, v15

    .line 177
    move-object v9, v15

    .line 178
    move-object/from16 v15, v16

    .line 179
    .line 180
    move-object/from16 v16, v19

    .line 181
    .line 182
    invoke-direct/range {v10 .. v18}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v6, v9}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 189
    .line 190
    invoke-virtual {v6, v9}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l0(Lkotlinx/coroutines/i0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k0(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->j0(Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 201
    .line 202
    const/16 v17, 0x3f

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    move-object v10, v0

    .line 214
    invoke-direct/range {v10 .. v18}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l0(Lkotlinx/coroutines/i0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k0(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 223
    .line 224
    .line 225
    move-object v6, v0

    .line 226
    :cond_6
    :goto_2
    const-string v0, "createItemViewDataList.getInitialInfo"

    .line 227
    .line 228
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v7, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v3, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v6, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v8, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 238
    .line 239
    iput v1, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->I$0:I

    .line 240
    .line 241
    const/4 v0, 0x2

    .line 242
    iput v0, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$createItemViewDataList$1;->label:I

    .line 243
    .line 244
    invoke-interface {v3, v2, v4}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->getInitialInfo(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v5, :cond_7

    .line 249
    .line 250
    return-object v5

    .line 251
    :cond_7
    move v12, v1

    .line 252
    move-object v10, v3

    .line 253
    move-object v11, v6

    .line 254
    move-object v13, v7

    .line 255
    move-object v3, v0

    .line 256
    :goto_3
    move-object v9, v3

    .line 257
    check-cast v9, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 258
    .line 259
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 260
    .line 261
    .line 262
    const-string v0, "createItemViewDataList.new.ConversationListItemViewDataList"

    .line 263
    .line 264
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 268
    .line 269
    move-object v8, v0

    .line 270
    invoke-direct/range {v8 .. v13}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 274
    .line 275
    .line 276
    return-object v0
.end method

.method private final declared-synchronized p()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->i:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1, v2}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->initAsync()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;-><init>(Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->initAsync()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->i:Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw v0
.end method

.method private final q(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v9, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 62
    .line 63
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    const-string p3, "ensurePreload"

    .line 84
    .line 85
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->label:I

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v6, 0x3

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object v1, p1

    .line 101
    move-object v4, p2

    .line 102
    move-object v5, v0

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->preload$default(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v8, :cond_5

    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_5
    :goto_1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 111
    .line 112
    .line 113
    const-string p3, "preloadGlideCache"

    .line 114
    .line 115
    invoke-static {p3}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x0

    .line 119
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$ensurePreload$1;->label:I

    .line 126
    .line 127
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v8, :cond_6

    .line 132
    .line 133
    return-object v8

    .line 134
    :cond_6
    :goto_2
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 135
    .line 136
    .line 137
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 138
    .line 139
    return-object p0
.end method

.method public static synthetic s(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->r(ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 36
    .line 37
    const/4 v11, 0x5

    .line 38
    const/4 v12, 0x4

    .line 39
    const/4 v13, 0x3

    .line 40
    const/4 v4, 0x2

    .line 41
    const-string v14, "ConversationListItemViewDataListModel"

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    if-eq v3, v15, :cond_5

    .line 48
    .line 49
    if-eq v3, v4, :cond_4

    .line 50
    .line 51
    if-eq v3, v13, :cond_3

    .line 52
    .line 53
    if-eq v3, v12, :cond_2

    .line 54
    .line 55
    if-ne v3, v11, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v11, v9

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 83
    .line 84
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v11, v9

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 101
    .line 102
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v11, v9

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 114
    .line 115
    iget-object v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 118
    .line 119
    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v0

    .line 127
    move-object v0, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    move-object/from16 v3, p2

    .line 139
    .line 140
    iput-object v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    iput v15, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 143
    .line 144
    const-string v5, "preloadGlideCache: begin"

    .line 145
    .line 146
    invoke-static {v14, v5, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v5, v10, :cond_7

    .line 151
    .line 152
    return-object v10

    .line 153
    :cond_7
    move-object/from16 v19, v3

    .line 154
    .line 155
    move-object v3, v1

    .line 156
    move-object/from16 v1, v19

    .line 157
    .line 158
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v8, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x0

    .line 173
    const/16 v16, 0x3

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move-object v6, v1

    .line 178
    move-object v7, v2

    .line 179
    move-object/from16 v18, v8

    .line 180
    .line 181
    move/from16 v8, v16

    .line 182
    .line 183
    move-object v11, v9

    .line 184
    move-object/from16 v9, v17

    .line 185
    .line 186
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getPreloadDataList$default(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;IILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-ne v3, v10, :cond_8

    .line 191
    .line 192
    return-object v10

    .line 193
    :cond_8
    move-object v4, v0

    .line 194
    move-object/from16 v0, v18

    .line 195
    .line 196
    move-object/from16 v19, v3

    .line 197
    .line 198
    move-object v3, v1

    .line 199
    move-object/from16 v1, v19

    .line 200
    .line 201
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5}, Lcom/android/mms/datamodel/data/m;->a(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_9

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v6, "preloadGlideCache: size="

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    iput v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 261
    .line 262
    invoke-static {v14, v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v10, :cond_b

    .line 267
    .line 268
    return-object v10

    .line 269
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    xor-int/2addr v1, v15

    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    if-eqz v3, :cond_c

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    iget-object v1, v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->g:Lcom/oplus/mms/foundation/libscheduler/e;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libscheduler/e;->w()Lkotlin/coroutines/CoroutineContext;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :goto_5
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$3;

    .line 286
    .line 287
    invoke-direct {v1, v0, v11}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$3;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/c;)V

    .line 288
    .line 289
    .line 290
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 295
    .line 296
    iput v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 297
    .line 298
    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v10, :cond_d

    .line 303
    .line 304
    return-object v10

    .line 305
    :cond_d
    :goto_6
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$0:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$1:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->L$2:Ljava/lang/Object;

    .line 310
    .line 311
    const/4 v0, 0x5

    .line 312
    iput v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadGlideCache$1;->label:I

    .line 313
    .line 314
    const-string v0, "preloadGlideCache: end"

    .line 315
    .line 316
    invoke-static {v14, v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v10, :cond_e

    .line 321
    .line 322
    return-object v10

    .line 323
    :cond_e
    :goto_7
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 324
    .line 325
    return-object v0
.end method

.method private final w(ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->I$0:I

    .line 66
    .line 67
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 70
    .line 71
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object v7, p1

    .line 81
    move-object p1, p0

    .line 82
    move-object p0, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    iget p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->I$0:I

    .line 85
    .line 86
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 89
    .line 90
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 97
    .line 98
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object p3, p0

    .line 102
    move-object p0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->f:Lkotlinx/coroutines/sync/a;

    .line 108
    .line 109
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->I$0:I

    .line 116
    .line 117
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->label:I

    .line 118
    .line 119
    invoke-interface {p3, v6, v0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_5

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_5
    :goto_1
    :try_start_2
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->I$0:I

    .line 133
    .line 134
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->label:I

    .line 135
    .line 136
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->x(ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    if-ne p2, v1, :cond_6

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_6
    move-object p2, p0

    .line 144
    move p0, p1

    .line 145
    move-object p1, p3

    .line 146
    :goto_2
    :try_start_3
    invoke-virtual {p2, p0, v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->y(IZ)V

    .line 147
    .line 148
    .line 149
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshPreloadData$1;->label:I

    .line 154
    .line 155
    invoke-direct {p2, p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->n(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    if-ne p0, v1, :cond_7

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_7
    move-object p0, p1

    .line 163
    :goto_3
    :try_start_4
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    .line 165
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 169
    .line 170
    return-object p0

    .line 171
    :catchall_2
    move-exception p1

    .line 172
    move-object p0, p3

    .line 173
    :goto_4
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method private final x(ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v9, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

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
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p3}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->label:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v1, p0

    .line 79
    move v2, p1

    .line 80
    move-object v4, p2

    .line 81
    move-object v5, v0

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->s(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v8, :cond_4

    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_4
    :goto_1
    check-cast p3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$updatePreloadItemViewDataList$1;->label:I

    .line 97
    .line 98
    invoke-direct {p0, p3, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->q(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v8, :cond_5

    .line 103
    .line 104
    return-object v8

    .line 105
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 106
    .line 107
    return-object p0
.end method


# virtual methods
.method public final r(ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const-string v6, "getItemViewDataList"

    .line 39
    .line 40
    const-string v7, "getItemViewDataList: "

    .line 41
    .line 42
    const-string v8, "ConversationListItemViewDataListModel"

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 57
    .line 58
    iget-object v3, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlinx/coroutines/sync/a;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :pswitch_1
    iget v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 81
    .line 82
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 85
    .line 86
    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v6, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 91
    .line 92
    iget-object v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lkotlinx/coroutines/sync/a;

    .line 95
    .line 96
    iget-object v8, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object v11, v4

    .line 104
    move-object v4, v5

    .line 105
    move-object v5, v7

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v2, v7

    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :pswitch_2
    iget v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 113
    .line 114
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 117
    .line 118
    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lkotlinx/coroutines/sync/a;

    .line 121
    .line 122
    iget-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v2, v5

    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :pswitch_3
    iget v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 136
    .line 137
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$5:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 140
    .line 141
    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v10, Lkotlinx/coroutines/sync/a;

    .line 146
    .line 147
    iget-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v11, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 150
    .line 151
    iget-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v12, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 154
    .line 155
    iget-object v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v13, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 158
    .line 159
    :try_start_3
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    .line 161
    .line 162
    move-object v1, v5

    .line 163
    move-object v5, v10

    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :catchall_3
    move-exception v0

    .line 167
    move-object v2, v10

    .line 168
    goto/16 :goto_d

    .line 169
    .line 170
    :pswitch_4
    iget v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 171
    .line 172
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 175
    .line 176
    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Lkotlinx/coroutines/sync/a;

    .line 179
    .line 180
    iget-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v10, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 183
    .line 184
    iget-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 187
    .line 188
    iget-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v12, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 191
    .line 192
    :try_start_4
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    .line 194
    .line 195
    move-object v13, v12

    .line 196
    move-object v12, v11

    .line 197
    move-object v11, v10

    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :pswitch_5
    iget v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 201
    .line 202
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 205
    .line 206
    iget-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lkotlinx/coroutines/sync/a;

    .line 209
    .line 210
    iget-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 213
    .line 214
    iget-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v11, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 217
    .line 218
    iget-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v12, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 221
    .line 222
    :try_start_5
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :pswitch_6
    iget v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 228
    .line 229
    iget-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lkotlinx/coroutines/sync/a;

    .line 232
    .line 233
    iget-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v10, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 236
    .line 237
    iget-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 240
    .line 241
    iget-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v1, v4

    .line 249
    move-object v4, v11

    .line 250
    move v11, v0

    .line 251
    goto :goto_1

    .line 252
    :pswitch_7
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->e:Lkotlinx/coroutines/sync/a;

    .line 259
    .line 260
    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 261
    .line 262
    move-object/from16 v4, p2

    .line 263
    .line 264
    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    move-object/from16 v10, p3

    .line 267
    .line 268
    iput-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 271
    .line 272
    move/from16 v11, p1

    .line 273
    .line 274
    iput v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 275
    .line 276
    iput v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 277
    .line 278
    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-ne v12, v3, :cond_1

    .line 283
    .line 284
    return-object v3

    .line 285
    :cond_1
    move-object v12, v0

    .line 286
    :goto_1
    :try_start_6
    iget-object v0, v12, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 297
    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getInvalid()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    xor-int/2addr v5, v13

    .line 305
    if-eqz v5, :cond_2

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_2
    move-object v0, v9

    .line 309
    :goto_2
    if-eqz v0, :cond_8

    .line 310
    .line 311
    if-eqz v4, :cond_6

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getTransformer()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_3

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_3
    iput-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 334
    .line 335
    iput v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 336
    .line 337
    const/4 v5, 0x3

    .line 338
    iput v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 339
    .line 340
    invoke-virtual {v0, v4, v10, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->transform(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 344
    if-ne v5, v3, :cond_4

    .line 345
    .line 346
    return-object v3

    .line 347
    :cond_4
    move-object v13, v12

    .line 348
    move-object v12, v4

    .line 349
    move-object v4, v0

    .line 350
    move v0, v11

    .line 351
    move-object v11, v10

    .line 352
    move-object/from16 v16, v5

    .line 353
    .line 354
    move-object v5, v1

    .line 355
    move-object/from16 v1, v16

    .line 356
    .line 357
    :goto_3
    :try_start_7
    move-object v10, v1

    .line 358
    check-cast v10, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v10}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    new-instance v15, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v4, "->"

    .line 380
    .line 381
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v4, " transformed type="

    .line 388
    .line 389
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iput-object v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$5:Ljava/lang/Object;

    .line 410
    .line 411
    iput v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 412
    .line 413
    const/4 v14, 0x4

    .line 414
    iput v14, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 415
    .line 416
    invoke-static {v8, v4, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-ne v4, v3, :cond_5

    .line 421
    .line 422
    return-object v3

    .line 423
    :cond_5
    move-object v4, v10

    .line 424
    :goto_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    iget-object v14, v13, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-interface {v14, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 434
    .line 435
    move-object v10, v11

    .line 436
    move-object v4, v12

    .line 437
    goto :goto_7

    .line 438
    :catchall_4
    move-exception v0

    .line 439
    move-object v2, v1

    .line 440
    goto/16 :goto_d

    .line 441
    .line 442
    :cond_6
    :goto_5
    :try_start_8
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    new-instance v13, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v5, " type="

    .line 458
    .line 459
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    iput-object v12, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 478
    .line 479
    iput v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 480
    .line 481
    const/4 v13, 0x2

    .line 482
    iput v13, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 483
    .line 484
    invoke-static {v8, v5, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-ne v5, v3, :cond_7

    .line 489
    .line 490
    return-object v3

    .line 491
    :cond_7
    move-object v5, v1

    .line 492
    move-object/from16 v16, v4

    .line 493
    .line 494
    move-object v4, v0

    .line 495
    move v0, v11

    .line 496
    move-object/from16 v11, v16

    .line 497
    .line 498
    :goto_6
    move-object v1, v4

    .line 499
    move-object v4, v11

    .line 500
    move-object v13, v12

    .line 501
    :goto_7
    if-nez v1, :cond_d

    .line 502
    .line 503
    move-object v1, v5

    .line 504
    move-object v5, v4

    .line 505
    move-object v4, v13

    .line 506
    goto :goto_8

    .line 507
    :cond_8
    move-object v5, v4

    .line 508
    move v0, v11

    .line 509
    move-object v4, v12

    .line 510
    :goto_8
    const-string v11, "getItemViewDataList.createItemViewDataList"

    .line 511
    .line 512
    invoke-static {v11}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iput-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$5:Ljava/lang/Object;

    .line 526
    .line 527
    iput v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 528
    .line 529
    const/4 v11, 0x5

    .line 530
    iput v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 531
    .line 532
    invoke-direct {v4, v0, v5, v10, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->o(ILcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 536
    if-ne v5, v3, :cond_9

    .line 537
    .line 538
    return-object v3

    .line 539
    :cond_9
    move-object/from16 v16, v5

    .line 540
    .line 541
    move-object v5, v1

    .line 542
    move-object/from16 v1, v16

    .line 543
    .line 544
    :goto_9
    :try_start_9
    move-object v11, v1

    .line 545
    check-cast v11, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 546
    .line 547
    invoke-static {v6}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getTag()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    new-instance v12, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v6, " created type="

    .line 566
    .line 567
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    iput-object v10, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v1, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 586
    .line 587
    iput v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 588
    .line 589
    const/4 v7, 0x6

    .line 590
    iput v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 591
    .line 592
    invoke-static {v8, v6, v2}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-ne v6, v3, :cond_a

    .line 597
    .line 598
    return-object v3

    .line 599
    :cond_a
    move-object v6, v4

    .line 600
    move-object v8, v10

    .line 601
    move-object v4, v1

    .line 602
    :goto_a
    iget-object v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 603
    .line 604
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 613
    .line 614
    if-eqz v1, :cond_c

    .line 615
    .line 616
    iput-object v5, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v6, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v4, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$2:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v11, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$3:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v9, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->L$4:Ljava/lang/Object;

    .line 625
    .line 626
    iput v0, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->I$0:I

    .line 627
    .line 628
    const/4 v7, 0x7

    .line 629
    iput v7, v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$getItemViewDataList$1;->label:I

    .line 630
    .line 631
    invoke-virtual {v11, v1, v8, v2}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->syncCache(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 635
    if-ne v1, v3, :cond_b

    .line 636
    .line 637
    return-object v3

    .line 638
    :cond_b
    move-object v2, v5

    .line 639
    move-object v5, v6

    .line 640
    move-object v3, v11

    .line 641
    :goto_b
    move-object v11, v3

    .line 642
    move-object v6, v5

    .line 643
    goto :goto_c

    .line 644
    :cond_c
    move-object v2, v5

    .line 645
    :goto_c
    :try_start_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->d:Ljava/util/HashMap;

    .line 650
    .line 651
    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 655
    .line 656
    .line 657
    move-object v1, v4

    .line 658
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 659
    .line 660
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 661
    .line 662
    .line 663
    move-object v5, v2

    .line 664
    :cond_d
    invoke-interface {v5, v9}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 671
    .line 672
    .line 673
    return-object v1

    .line 674
    :goto_d
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    throw v0

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Lkotlinx/coroutines/flow/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/m<",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->c:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()V
    .locals 14

    .line 1
    new-instance v6, Lcom/oplus/mms/foundation/libscheduler/c;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/oplus/mms/foundation/libscheduler/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/coroutines/h0;

    .line 7
    .line 8
    const-string v0, "initPreloadData"

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkotlinx/coroutines/h0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct {v3, v6, p0, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;-><init>(Lcom/oplus/mms/foundation/libscheduler/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v0, v6

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$2;

    .line 28
    .line 29
    invoke-direct {v1, v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$2;-><init>(Lcom/oplus/mms/foundation/libscheduler/c;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lkotlinx/coroutines/r1;->q(Luv/l;)Lkotlinx/coroutines/y0;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->h:Lkotlinx/coroutines/flow/d;

    .line 36
    .line 37
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$3;

    .line 38
    .line 39
    invoke-direct {v1, p0, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$3;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->g:Lcom/oplus/mms/foundation/libscheduler/e;

    .line 47
    .line 48
    new-instance v2, Lkotlinx/coroutines/h0;

    .line 49
    .line 50
    const-string v3, "refreshPreloadData"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lkotlinx/coroutines/h0;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlinx/coroutines/j0;->g(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$4;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$4;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lkotlinx/coroutines/r1;->q(Luv/l;)Lkotlinx/coroutines/y0;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->j:Lkotlinx/coroutines/flow/d;

    .line 69
    .line 70
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$5;

    .line 71
    .line 72
    invoke-direct {v1, p0, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$5;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->g:Lcom/oplus/mms/foundation/libscheduler/e;

    .line 80
    .line 81
    new-instance v2, Lkotlinx/coroutines/h0;

    .line 82
    .line 83
    const-string v3, "refreshViewType"

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lkotlinx/coroutines/h0;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlinx/coroutines/j0;->g(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->G(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 93
    .line 94
    .line 95
    iget-object v8, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->g:Lcom/oplus/mms/foundation/libscheduler/e;

    .line 96
    .line 97
    new-instance v9, Lkotlinx/coroutines/h0;

    .line 98
    .line 99
    const-string v0, "unreadConvCountInfo"

    .line 100
    .line 101
    invoke-direct {v9, v0}, Lkotlinx/coroutines/h0;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$6;

    .line 105
    .line 106
    invoke-direct {v11, p0, v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$6;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x2

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final y(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->a:Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 8
    .line 9
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
