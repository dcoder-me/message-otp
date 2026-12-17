.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
.source "NotiConversationListFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$a;,
        Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 M2\u00020\u0001:\u0002NOB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001e\u0010\u0011\u001a\u00020\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u001a\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u0015\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0094@\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020*0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R \u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020302018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001c\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0013078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001b\u0010D\u001a\u00020?8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020E8TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010A\u001a\u0004\u0008G\u0010HR\"\u0010L\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010J0 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010#\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
        "Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;",
        "notiRepository",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "sharedMainFragmentViewModel",
        "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
        "appbarViewModel",
        "<init>",
        "(Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V",
        "Ljv/q;",
        "M1",
        "()V",
        "L1",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "uiState",
        "P1",
        "(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/android/mms/datamodel/data/l;",
        "data",
        "R1",
        "(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "read",
        "Lcom/oplus/mms/framework/api/conversationlist/n;",
        "O1",
        "(ZLcom/oplus/mms/framework/api/conversationlist/n;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "cardMode",
        "Q1",
        "(Z)V",
        "C",
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "Y0",
        "()Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "operation",
        "i",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "P",
        "Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;",
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
        "Q",
        "Lkotlinx/coroutines/flow/d;",
        "Lkotlinx/coroutines/r1;",
        "R",
        "Lkotlinx/coroutines/r1;",
        "collectPinJob",
        "Lkotlinx/coroutines/flow/i;",
        "",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
        "S",
        "Lkotlinx/coroutines/flow/i;",
        "pinListFlow",
        "Lkotlinx/coroutines/flow/h;",
        "T",
        "Lkotlinx/coroutines/flow/h;",
        "newPinFlow",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "U",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleThreadDispatcher",
        "Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;",
        "V",
        "Ljv/f;",
        "N1",
        "()Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;",
        "pinHeaderViewData",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "W",
        "I0",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "A0",
        "pagingDataExtStateFlow",
        "X",
        "a",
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
.field public static final X:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$a;


# instance fields
.field private final P:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

.field private final Q:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/framework/api/conversationlist/a;",
            ">;"
        }
    .end annotation
.end field

.field private R:Lkotlinx/coroutines/r1;

.field private final S:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/conversationlist/ui/pin/PinItemViewData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final T:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field

.field private final U:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final V:Ljv/f;

.field private final W:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->X:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V
    .locals 9

    .line 1
    const-string v0, "notiRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sharedMainFragmentViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appbarViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->P:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;->L()Lkotlinx/coroutines/flow/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->Q:Lkotlinx/coroutines/flow/d;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->S:Lkotlinx/coroutines/flow/i;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 p2, 0x4

    .line 48
    const/4 p3, 0x0

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p3, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/n;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->T:Lkotlinx/coroutines/flow/h;

    .line 55
    .line 56
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->k()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->U:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pinHeaderViewData$2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pinHeaderViewData$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->V:Ljv/f;

    .line 72
    .line 73
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$transformer$2;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$transformer$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->W:Ljv/f;

    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic C1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->Q:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->T:Lkotlinx/coroutines/flow/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->P:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->S:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->P1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final L1()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->R:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final M1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->R:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->U:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    new-instance v6, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$collectPinList$1;

    .line 17
    .line 18
    invoke-direct {v6, p0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$collectPinList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->R:Lkotlinx/coroutines/r1;

    .line 29
    .line 30
    return-void
.end method

.method private final O1(ZLcom/oplus/mms/framework/api/conversationlist/n;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/oplus/mms/framework/api/conversationlist/n;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "markReadNonEdit: no expected data"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->o0(ZLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 45
    .line 46
    return-object p0
.end method

.method private final P1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v3, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;

    .line 7
    .line 8
    iget v4, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;->label:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;

    .line 21
    .line 22
    invoke-direct {v3, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v2, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;->label:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    iget-object v0, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    invoke-static {v2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iput-object p0, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v7, v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v4, :cond_3

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v8, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->U:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 118
    .line 119
    new-instance v10, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$2;

    .line 120
    .line 121
    invoke-direct {v10, v0, v1, v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x2

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->U:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 136
    .line 137
    new-instance v4, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$3;

    .line 138
    .line 139
    invoke-direct {v4, p1, p0, v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$removeFromPinList$3;-><init>(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v0, v2

    .line 146
    move-object v1, v3

    .line 147
    move-object v2, v7

    .line 148
    move-object v3, v4

    .line 149
    move v4, v5

    .line 150
    move-object v5, v6

    .line 151
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 155
    .line 156
    return-object v0
.end method

.method private final Q1(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->P:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;->Q(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final R1(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->p0(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public A0()Lkotlinx/coroutines/flow/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A0()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method protected C()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->C()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onInit$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v3, p0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onInit$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->W:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 8
    .line 9
    return-object p0
.end method

.method public final N1()Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->V:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/pin/PinConvListHeaderViewData;

    .line 8
    .line 9
    return-object p0
.end method

.method protected Y0()Lkotlinx/coroutines/flow/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->Y0()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->Q:Lkotlinx/coroutines/flow/d;

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;-><init>(Lkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method protected i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :pswitch_1
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :pswitch_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p1, p0

    .line 58
    check-cast p1, Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 59
    .line 60
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :pswitch_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :pswitch_4
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p1, p0

    .line 77
    check-cast p1, Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 78
    .line 79
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_5
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_6
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    check-cast p1, Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 97
    .line 98
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :pswitch_7
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_8
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_9
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    instance-of p2, p1, Lcom/oplus/mms/framework/api/conversationlist/b$e;

    .line 119
    .line 120
    if-eqz p2, :cond_1

    .line 121
    .line 122
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/b$e;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/b$e;->a()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->Q1(Z)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_1
    instance-of p2, p1, Lcom/oplus/mms/framework/api/conversationlist/b$d;

    .line 135
    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/b$d;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/b$d;->a()Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2}, Lcom/oplus/mms/framework/api/conversationlist/n;->isRead()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    const/4 v2, 0x1

    .line 149
    xor-int/2addr p2, v2

    .line 150
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/b$d;->a()Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 155
    .line 156
    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->O1(ZLcom/oplus/mms/framework/api/conversationlist/n;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v1, :cond_2

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_2
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_3
    instance-of p2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$x;

    .line 167
    .line 168
    if-eqz p2, :cond_5

    .line 169
    .line 170
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$x;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$x;->a()Lcom/android/mms/datamodel/data/l;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 p2, 0x2

    .line 177
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 178
    .line 179
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->R1(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v1, :cond_4

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_4
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_5
    sget-object p2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$q;

    .line 190
    .line 191
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->E0()Lkotlinx/coroutines/flow/s;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 210
    .line 211
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 217
    .line 218
    invoke-virtual {p2, v2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Z(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-ne p2, v1, :cond_6

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_6
    :goto_3
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 226
    .line 227
    if-eqz p2, :cond_7

    .line 228
    .line 229
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->T:Lkotlinx/coroutines/flow/h;

    .line 230
    .line 231
    invoke-interface {v2, p2}, Lkotlinx/coroutines/flow/h;->a(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    :cond_7
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 p2, 0x4

    .line 243
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 244
    .line 245
    invoke-super {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-ne p0, v1, :cond_8

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_8
    :goto_4
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_9
    instance-of p2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 256
    .line 257
    if-eqz p2, :cond_c

    .line 258
    .line 259
    move-object p2, p1

    .line 260
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->d()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->b()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_a

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->d()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v2, 0x5

    .line 283
    iput v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 284
    .line 285
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->P1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-ne p2, v1, :cond_a

    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_a
    :goto_5
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 295
    .line 296
    const/4 p2, 0x6

    .line 297
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 298
    .line 299
    invoke-super {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-ne p0, v1, :cond_b

    .line 304
    .line 305
    return-object v1

    .line 306
    :cond_b
    :goto_6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_c
    sget-object p2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$a0;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$a0;

    .line 310
    .line 311
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_d

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    sget-object p2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;

    .line 319
    .line 320
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_e

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_e
    instance-of p2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$a;

    .line 328
    .line 329
    if-eqz p2, :cond_11

    .line 330
    .line 331
    :goto_7
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->E0()Lkotlinx/coroutines/flow/s;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-interface {p2}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 340
    .line 341
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    const/4 v2, 0x7

    .line 346
    iput v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 347
    .line 348
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->P1(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    if-ne p2, v1, :cond_f

    .line 353
    .line 354
    return-object v1

    .line 355
    :cond_f
    :goto_8
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    const/16 p2, 0x8

    .line 360
    .line 361
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 362
    .line 363
    invoke-super {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    if-ne p0, v1, :cond_10

    .line 368
    .line 369
    return-object v1

    .line 370
    :cond_10
    :goto_9
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 371
    .line 372
    return-object p0

    .line 373
    :cond_11
    const/16 p2, 0x9

    .line 374
    .line 375
    iput p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$processOperation$1;->label:I

    .line 376
    .line 377
    invoke-super {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-ne p0, v1, :cond_12

    .line 382
    .line 383
    return-object v1

    .line 384
    :cond_12
    :goto_a
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 385
    .line 386
    return-object p0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
