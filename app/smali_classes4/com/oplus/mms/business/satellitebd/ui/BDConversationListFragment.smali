.class public final Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;
.super Lcom/oplus/mms/conversationlist/ui/fragment/t;
.source "BDConversationListFragment.kt"

# interfaces
.implements Lcom/oplus/mms/ui/devicecompat/fragment/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 e2\u00020\u00012\u00020\u0002:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J!\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010$\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\"\u0012\u0006\u0008\u0001\u0012\u00020#0!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)H\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\u00052\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u00081\u0010 J\u001f\u00104\u001a\u00020\u00052\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u000102H\u0014\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u00086\u0010 J\u000f\u00107\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u00087\u0010 J\u0019\u0010;\u001a\u00020:2\u0008\u00109\u001a\u0004\u0018\u000108H\u0014\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\r\u0010A\u001a\u00020\u0005\u00a2\u0006\u0004\u0008A\u0010\u0004J\u000f\u0010B\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008B\u0010\u000eJ\u000f\u0010C\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008C\u0010 R\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010U\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR\u001b\u0010[\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010\u000eR\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001b\u0010d\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010Y\u001a\u0004\u0008b\u0010c\u00a8\u0006f"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;",
        "Lcom/oplus/mms/conversationlist/ui/fragment/t;",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "<init>",
        "()V",
        "Ljv/q;",
        "C5",
        "B5",
        "x5",
        "c",
        "F5",
        "E5",
        "",
        "a",
        "()Z",
        "Landroid/os/Bundle;",
        "bundle",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Landroid/view/View;",
        "view",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "enter",
        "A4",
        "(Z)V",
        "onResume",
        "onPause",
        "",
        "y3",
        "()I",
        "Lcom/oplus/mms/ui/conversationlist/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "q3",
        "()Lcom/oplus/mms/ui/conversationlist/d;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
        "Q3",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/business/conversationlist/data/h;",
        "z3",
        "()Luv/a;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "G3",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "data",
        "E4",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V",
        "F3",
        "J3",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/android/mms/datamodel/data/k;",
        "r3",
        "(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "recyclerView",
        "a5",
        "(Lcom/oplus/mms/ui/MmsRecyclerView;)V",
        "y5",
        "l",
        "k3",
        "",
        "H",
        "Ljava/lang/String;",
        "bdConversationId",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;",
        "I",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;",
        "statusBarResponse",
        "Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;",
        "J",
        "Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;",
        "defaultNavigationController",
        "K",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "lastestItemViewData",
        "L",
        "Z",
        "isFirstLoad",
        "M",
        "isListDataChanged",
        "N",
        "Ljv/f;",
        "A5",
        "supportBD",
        "Lch/b$a;",
        "O",
        "Lch/b$a;",
        "backCallback",
        "Ljava/lang/Runnable;",
        "P",
        "z5",
        "()Ljava/lang/Runnable;",
        "backPressedRunnable",
        "Q",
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
.field public static final Q:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$a;


# instance fields
.field private H:Ljava/lang/String;

.field private I:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

.field private final J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

.field private K:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

.field private L:Z

.field private M:Z

.field private final N:Ljv/f;

.field private O:Lch/b$a;

.field private final P:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->Q:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->L:Z

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$supportBD$2;->a:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$supportBD$2;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->N:Ljv/f;

    .line 21
    .line 22
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$backPressedRunnable$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$backPressedRunnable$2;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->P:Ljv/f;

    .line 32
    .line 33
    return-void
.end method

.method private final A5()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->N:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final B5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$b;

    .line 28
    .line 29
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$b;-><init>(Landroid/view/View;Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final C5()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->y3()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s()Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$1;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;-><init>(Luv/l;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/FlowLiveDataConversions;->d(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroidx/lifecycle/Transformations;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$2;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$2;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;-><init>(Luv/l;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z()Landroidx/lifecycle/LiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$3;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;

    .line 93
    .line 94
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;-><init>(Luv/l;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->I()Landroidx/lifecycle/LiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$4;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$4;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;-><init>(Luv/l;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->S()Landroidx/lifecycle/LiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$5;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$5;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$c;-><init>(Luv/l;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    check-cast v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    move-object v0, v2

    .line 163
    :goto_0
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;->I1()Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1, v3}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->d(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v7, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$6$1;

    .line 179
    .line 180
    invoke-direct {v7, v0, p0, v2}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$initViewModel$6$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;Lkotlin/coroutines/c;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x3

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;->J1(Landroidx/activity/ComponentActivity;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    return-void
.end method

.method private static final D5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j3()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final E5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r0(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/oplus/mms/ui/systembar/e;->l(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->F5()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final F5()V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->i:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireView(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J3()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$a;->c(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$a;Landroid/view/View;IIIILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->getDividerView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    new-instance p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$d;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$d;-><init>(Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/animation/AnimationHelper;->z(Landroid/view/View;ZLandroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    invoke-static {v0, p0, p0}, Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V

    .line 58
    .line 59
    .line 60
    :goto_2
    return-void
.end method

.method private final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lkotlinx/coroutines/flow/s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->e()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->F5()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->z5()Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->O:Lch/b$a;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic o5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->D5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->x5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Lch/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->O:Lch/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Lcom/oplus/mms/ui/conversationlist/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic w5(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->E5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x5()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "checkAndUpdateFloatWindowMode: mIsFloatWindowMode="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "mms_bd_BDConversationListFragment"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i5()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final z5()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->P:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public A4(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A4(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "onListDataChange currentLatestItem: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "mms_bd_BDConversationListFragment"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->L:Z

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->K:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->L:Z

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v4, "onListDataChange FirstLoad lastestItemViewData: "

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->K:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->M:Z

    .line 78
    .line 79
    iput-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->K:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "onListDataChange BDConversationListDataChanged lastestItemViewData: "

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iput-boolean v3, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->M:Z

    .line 103
    .line 104
    const-string v0, "onListDataChange BDConversationListData not Changed "

    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-boolean v1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->M:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->m0(Z)V

    .line 116
    .line 117
    .line 118
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected F3()I
    .locals 0

    .line 1
    const p0, 0x7f120485

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected G3()I
    .locals 0

    .line 1
    const p0, 0x7f0d0047

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected J3()I
    .locals 0

    .line 1
    const p0, 0x7f0e0003

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/viewmodel/AppbarViewModel;->n:Lcom/oplus/mms/viewmodel/AppbarViewModel$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/mms/viewmodel/AppbarViewModel$b;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->y3()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/viewmodel/AppbarViewModel;->q(IZ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->y3()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->z3()Luv/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "getSharedMainFragmentViewModel(...)"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$a;-><init>(ILuv/a;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroidx/lifecycle/k0;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/k0$b;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 66
    .line 67
    const-string v0, "mViewModel"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method protected a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected k3()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const v2, 0x7f0a00e9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 32
    :goto_1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    return v0

    .line 62
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v0, 0x7f070911

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_5
    return v1
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;->J0(Landroid/content/res/Configuration;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->h(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "conversation_id"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->H:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->A5()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->E(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v4, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$onCreate$1$1;

    .line 43
    .line 44
    invoke-direct {v4, v0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$onCreate$1$1;-><init>(Lkotlin/coroutines/c;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->A5()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitebd/BeidouManager;->f0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->I:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->I:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p2, v0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/business/satellitebd/ui/c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/satellitebd/ui/c;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->I:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->C5()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->J:Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, p1, v0}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->c(Landroid/view/View;Landroidx/activity/ComponentActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;->B5()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public q3()Lcom/oplus/mms/ui/conversationlist/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/ui/conversationlist/d<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "+",
            "Lcom/oplus/mms/framework/api/conversationlist/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected r3(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;
    .locals 1

    .line 1
    new-instance p0, Lcom/oplus/mms/business/satellitebd/data/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/satellitebd/data/a;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public y3()I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public final y5()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->t0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected z3()Luv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "Lcom/oplus/mms/business/conversationlist/data/h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$getDataSourceCreator$1;->a:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment$getDataSourceCreator$1;

    .line 2
    .line 3
    return-object p0
.end method
