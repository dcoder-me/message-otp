.class public final Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
.source "RecentlyListFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$a;,
        Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 I2\u00020\u0001:\u0002JKB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0018H\u0094@\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J\u0010\u0010\u001c\u001a\u00020\u0018H\u0094@\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0018\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u001dH\u0094@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ;\u0010(\u001a\u00020\'2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010$\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u001c\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020+0*H\u0094@\u00a2\u0006\u0004\u0008,\u0010\u0010J\u0017\u0010/\u001a\u00020\u00182\u0006\u0010.\u001a\u00020-H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00103\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020+\u0018\u00010201H\u0014\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001a\u0010\u000b\u001a\u00020\n8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0018\u0010=\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R!\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u000e0>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020D8TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010@\u001a\u0004\u0008F\u0010G\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "sharedMainFragmentViewModel",
        "Lcom/oplus/mms/viewmodel/AppbarViewModel;",
        "appbarViewModel",
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;",
        "selectManager",
        "<init>",
        "(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;)V",
        "",
        "N1",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/business/recyclerbin/data/c;",
        "entityList",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        "L1",
        "(Lcom/oplus/mms/business/recyclerbin/data/c;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;",
        "operation",
        "Ljv/q;",
        "M1",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "d1",
        "h1",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "i",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "conversationId",
        "Lcom/android/mms/datamodel/data/l;",
        "itemData",
        "from",
        "Landroid/os/Bundle;",
        "bundle",
        "Lze/b;",
        "k0",
        "(Ljava/lang/String;ILcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)Lze/b;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "v",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;",
        "action",
        "b1",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V",
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "j0",
        "()Lkotlinx/coroutines/flow/d;",
        "P",
        "I",
        "Q",
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;",
        "K1",
        "()Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;",
        "R",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
        "itemViewDataList",
        "Lkotlinx/coroutines/flow/s;",
        "S",
        "Ljv/f;",
        "G0",
        "()Lkotlinx/coroutines/flow/s;",
        "slideEnableState",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "T",
        "I0",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "transformer",
        "U",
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
.field public static final U:Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$a;

.field private static V:J


# instance fields
.field private final P:I

.field private final Q:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

.field private R:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

.field private final S:Ljv/f;

.field private final T:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->U:Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$a;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v2, v3, v0, v1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->l(JILjava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "currentDays = "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "DeletedMode"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-wide v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->V:J

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedMainFragmentViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appbarViewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V

    .line 4
    iput p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->P:I

    .line 5
    iput-object p5, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->Q:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 6
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;

    invoke-direct {p1, p3, p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$slideEnableState$2;-><init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->S:Ljv/f;

    .line 7
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$transformer$2;

    invoke-direct {p1, p3, p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$transformer$2;-><init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->T:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    new-instance p5, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    invoke-direct {p5, p1, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;)V

    return-void
.end method

.method public static final synthetic C1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->v0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B0()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lcom/oplus/mms/business/recyclerbin/data/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->L1(Lcom/oplus/mms/business/recyclerbin/data/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)Lkotlinx/coroutines/flow/s;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->G0()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final G0()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->S:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic G1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->H0()Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewmodel/PagingListViewModel;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->M1(Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J1(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->N1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final L1(Lcom/oplus/mms/business/recyclerbin/data/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/recyclerbin/data/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v4, p0

    .line 50
    move-object p0, p1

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/mms/business/recyclerbin/data/c;->a()Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getSelectionViewDataList$1;->label:I

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p1, p2, v0, v3, p2}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->a(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v4, p1

    .line 82
    :goto_1
    move-object v3, p2

    .line 83
    check-cast v3, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 84
    .line 85
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget v6, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->P:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B0()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v2, p1

    .line 98
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method private final M1(Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;->label:I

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
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u1(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;->f:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-static {p2}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p2, 0x0

    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->K1()Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;->b()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processRestore$1;->label:I

    .line 89
    .line 90
    invoke-virtual {v2, p2, p1, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;->v0(Ljava/util/Collection;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_2
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;->g:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->w1(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListEditUiState;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 103
    .line 104
    return-object p0
.end method

.method private final N1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {v4, v5, v3, p1}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->l(JILjava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sget-wide v6, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->V:J

    .line 61
    .line 62
    cmp-long p1, v6, v4

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "updateShowTime days = "

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v2, "DeletedMode"

    .line 84
    .line 85
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-wide v4, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->V:J

    .line 89
    .line 90
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->r()V

    .line 91
    .line 92
    .line 93
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$updateShowTime$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->j1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_4
    const/4 p0, 0x0

    .line 108
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method


# virtual methods
.method public bridge synthetic D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->K1()Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->T:Ljv/f;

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

.method protected K1()Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->Q:Lcom/oplus/mms/business/recyclerbin/viewmodel/DeletedConversationListSelectManager;

    .line 2
    .line 3
    return-object p0
.end method

.method protected b1(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V
    .locals 0

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected d1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->label:I

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->N1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$onTimeSettingChanged$1;->label:I

    .line 87
    .line 88
    invoke-super {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->d1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_5

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 99
    .line 100
    return-object p0
.end method

.method protected h1(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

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
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->label:I

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->N1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$refreshCheck$1;->label:I

    .line 87
    .line 88
    invoke-super {p0, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->h1(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_5

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_5
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 99
    .line 100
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
    instance-of v0, p2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->label:I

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
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p1, p0

    .line 53
    check-cast p1, Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->label:I

    .line 72
    .line 73
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->M1(Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v1, :cond_5

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    iput-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$processOperation$1;->label:I

    .line 83
    .line 84
    invoke-super {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->i(Lcom/oplus/mms/foundation/libui/viewmodel/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_5

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_5
    :goto_2
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->t(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 97
    .line 98
    return-object p0
.end method

.method protected j0()Lkotlinx/coroutines/flow/d;
    .locals 1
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
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A0()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$createAppBarDataFlow$$inlined$filter$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$createAppBarDataFlow$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected k0(Ljava/lang/String;ILcom/android/mms/datamodel/data/l;ILandroid/os/Bundle;)Lze/b;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "conversationId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide v2, 0x18daea1d7fL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->t(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v11

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v2, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;->Companion:Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo$a;->a(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_2
    move-object/from16 v17, v0

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    new-instance v21, Lze/b;

    .line 43
    .line 44
    move-object/from16 v0, v21

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v19, 0x3cf8

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    move/from16 v2, p2

    .line 64
    .line 65
    move/from16 v10, p4

    .line 66
    .line 67
    move-object/from16 v18, p5

    .line 68
    .line 69
    invoke-direct/range {v0 .. v20}, Lze/b;-><init>(Ljava/lang/String;IZLcom/oplus/mms/ted/agent/data/AgentOpenConversationData;ZLjava/lang/String;JZIJZZZILcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    return-object v21
.end method

.method protected v(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList<",
            "Lcom/android/mms/datamodel/data/l;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v4, p0

    .line 54
    goto :goto_3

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
    iget-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->R:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;->getInvalid()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    xor-int/2addr v2, v5

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p1, v4

    .line 87
    :goto_1
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B0()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->label:I

    .line 97
    .line 98
    invoke-static {p1, v4, v0, v5, v4}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->C(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_6

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_6
    :goto_2
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 106
    .line 107
    iput-object p0, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$1;->label:I

    .line 112
    .line 113
    invoke-static {p1, v4, v0, v5, v4}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->a(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v1, :cond_7

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_7
    move-object v4, p1

    .line 121
    move-object p1, v0

    .line 122
    move-object v0, p0

    .line 123
    :goto_3
    move-object v3, p1

    .line 124
    check-cast v3, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 125
    .line 126
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->I0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget v6, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->P:I

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B0()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-instance v8, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$3$1;

    .line 139
    .line 140
    invoke-direct {v8, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$getItemViewDataList$3$1;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v2, p1

    .line 144
    invoke-direct/range {v2 .. v8}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyDeletedConvListItemViewDataList;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Luv/p;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel;->R:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataList;

    .line 148
    .line 149
    :goto_4
    return-object p1
.end method
