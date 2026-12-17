.class public final Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;
.super Lcom/oplus/mms/conversationlist/ui/fragment/t;
.source "RecentlyDeleteListFragment.kt"

# interfaces
.implements Lcom/oplus/mms/ui/devicecompat/fragment/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 m2\u00020\u00012\u00020\u0002:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u0017\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J!\u0010#\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J!\u0010\'\u001a\u00020\u00052\u0010\u0010&\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010%H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00082\u0010\u0004J\u0017\u00104\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00084\u0010\u0011J\u000f\u00105\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00085\u0010\u000eJ\u000f\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:09H\u0014\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010?\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020=\u0012\u0006\u0008\u0001\u0012\u00020>0%H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010C\u001a\u00020\u00052\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020=0AH\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u000206H\u0014\u00a2\u0006\u0004\u0008E\u00108J\u000f\u0010F\u001a\u000206H\u0014\u00a2\u0006\u0004\u0008F\u00108J\u000f\u0010G\u001a\u000206H\u0014\u00a2\u0006\u0004\u0008G\u00108J\u000f\u0010H\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0004J\u000f\u0010I\u001a\u000206H\u0014\u00a2\u0006\u0004\u0008I\u00108J\u000f\u0010J\u001a\u000206H\u0014\u00a2\u0006\u0004\u0008J\u00108J\u000f\u0010L\u001a\u00020KH\u0014\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u000206H\u0014\u00a2\u0006\u0004\u0008N\u00108J\u0017\u0010R\u001a\u00020Q2\u0006\u0010P\u001a\u00020OH\u0014\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008T\u0010,R\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010l\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006n"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;",
        "Lcom/oplus/mms/conversationlist/ui/fragment/t;",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "<init>",
        "()V",
        "Ljv/q;",
        "N5",
        "G5",
        "O5",
        "M5",
        "H4",
        "C4",
        "",
        "L5",
        "()Z",
        "isEnter",
        "T5",
        "(Z)V",
        "Q5",
        "J5",
        "Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;",
        "I5",
        "()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;",
        "P5",
        "c",
        "b6",
        "Z5",
        "H5",
        "a",
        "register",
        "a6",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/oplus/mms/ui/conversationlist/d;",
        "adapter",
        "Y3",
        "(Lcom/oplus/mms/ui/conversationlist/d;)V",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "recyclerView",
        "X3",
        "(Lcom/oplus/mms/ui/MmsRecyclerView;)V",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "K5",
        "()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "onStart",
        "onResume",
        "onPause",
        "enter",
        "A4",
        "l",
        "",
        "y3",
        "()I",
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/business/conversationlist/data/h;",
        "z3",
        "()Luv/a;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "Lcom/oplus/mms/framework/api/conversationlist/c;",
        "q3",
        "()Lcom/oplus/mms/ui/conversationlist/d;",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "data",
        "E4",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V",
        "J3",
        "F3",
        "G3",
        "onDestroy",
        "N3",
        "E3",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
        "Q3",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
        "I3",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/android/mms/datamodel/data/k;",
        "r3",
        "(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;",
        "a5",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;",
        "H",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;",
        "statusBarResponse",
        "Lcom/oplus/mms/animation/r;",
        "I",
        "Lcom/oplus/mms/animation/r;",
        "searchSpringHelper",
        "Landroidx/recyclerview/widget/RecyclerView$i;",
        "J",
        "Landroidx/recyclerview/widget/RecyclerView$i;",
        "dataObserver",
        "Lcom/oplus/mms/foundation/libui/loading/LoadingController;",
        "K",
        "Lcom/oplus/mms/foundation/libui/loading/LoadingController;",
        "loadingController",
        "Ljava/lang/Runnable;",
        "L",
        "Ljava/lang/Runnable;",
        "mBackPressedRunnable",
        "Lch/b$a;",
        "M",
        "Lch/b$a;",
        "mBackCallback",
        "N",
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
.field public static final N:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$a;


# instance fields
.field private H:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

.field private I:Lcom/oplus/mms/animation/r;

.field private final J:Landroidx/recyclerview/widget/RecyclerView$i;

.field private K:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

.field private L:Ljava/lang/Runnable;

.field private M:Lch/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->N:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$a;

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
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$dataObserver$1;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->J:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic A5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)Lcom/oplus/mms/ui/conversationlist/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->C4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C4()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->P5()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v2, 0x7f0a0608

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->T5(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v1, v0}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->a6(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic C5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->H4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->Z5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G5()V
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
    const-string v1, "RecentlyDeleteListFragment"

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

.method private final H4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->T5(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->a6(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final H5()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b5(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final I5()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0a0172

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method private final J5()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method private final L5()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->w0()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v1, p0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->w0()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "getFragments(...)"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    instance-of v2, v1, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 96
    .line 97
    instance-of v2, v2, Lcom/oplus/mms/ui/main/x0;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    :cond_4
    :goto_1
    return v0
.end method

.method private final M5()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->y3()I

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
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$1;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;-><init>(Luv/l;)V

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
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$2;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$2;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;-><init>(Luv/l;)V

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
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->c0()Landroidx/lifecycle/LiveData;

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
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$3;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$3;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;

    .line 93
    .line 94
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;-><init>(Luv/l;)V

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
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$4;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$4;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;

    .line 118
    .line 119
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;-><init>(Luv/l;)V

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
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$5;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initConversationListViewModel$5;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;

    .line 143
    .line 144
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$c;-><init>(Luv/l;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final N5()V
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
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b;

    .line 28
    .line 29
    invoke-direct {v2, v0, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$b;-><init>(Landroid/view/View;Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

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

.method private final O5()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->H3()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initLoading$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$initLoading$1;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;-><init>(Lkotlinx/coroutines/i0;Luv/l;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-static {v0, v3, v4, v1, v2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->k(Lcom/oplus/mms/foundation/libui/loading/LoadingController;JILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final P5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->I:Lcom/oplus/mms/animation/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/animation/r;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/oplus/mms/animation/r;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->I:Lcom/oplus/mms/animation/r;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final Q5()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireActivity(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v3, 0x7f0a0608

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const v4, 0x7f04028f

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->J5()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "onQuitSearchEnd hasComponentOnChildPage = "

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "RecentlyDeleteListFragment"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    invoke-static {v0, v2, p0}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final R5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "null cannot be cast to non-null type com.oplus.mms.ui.devicecompat.activity.DeviceCompatActivity"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final S5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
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

.method private final T5(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->I:Lcom/oplus/mms/animation/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->I5()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/ui/e;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/oplus/mms/business/recyclerbin/ui/e;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/oplus/mms/business/recyclerbin/ui/f;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/oplus/mms/business/recyclerbin/ui/f;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/oplus/mms/business/recyclerbin/ui/g;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lcom/oplus/mms/business/recyclerbin/ui/g;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/animation/r;->f(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Lcom/oplus/mms/business/recyclerbin/ui/h;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/recyclerbin/ui/h;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/oplus/mms/business/recyclerbin/ui/i;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/oplus/mms/business/recyclerbin/ui/i;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/oplus/mms/animation/r;->e(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private static final U5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final V5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->Q5()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final W5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->J4()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final X5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final Y5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final Z5()V
    .locals 2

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
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->b6()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->a6(Z)V

    .line 13
    .line 14
    .line 15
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

.method private final a6(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string v0, "null cannot be cast to non-null type com.oplus.mms.ui.devicecompat.activity.DeviceCompatActivity"

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->L:Ljava/lang/Runnable;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->h0(Ljava/lang/Runnable;)Lch/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->M:Lch/b$a;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->M:Lch/b$a;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->j0(Lch/b$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private final b6()V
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
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->J3()I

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
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->J5()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move p0, v2

    .line 55
    :goto_1
    invoke-static {v0, p0, v2}, Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V

    .line 56
    .line 57
    .line 58
    :goto_2
    return-void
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
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->b6()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->a6(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic o5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->R5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->W5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->V5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->Y5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->X5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->S5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->U5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->G5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->H5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z5(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A3()Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A4(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->L5()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v0, p1, v1}, Lcom/oplus/mms/ui/systembar/e;->x(Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-static {p0, v0, p1}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A4(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected E3()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070bb1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$onListDataChange$dataChangeFun$1;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->K:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->h(Lcom/oplus/mms/foundation/libui/loading/LoadingController;JLuv/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected F3()I
    .locals 0

    .line 1
    const p0, 0x7f12063f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected G3()I
    .locals 0

    .line 1
    const p0, 0x7f0d0233

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected I3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j:I

    .line 2
    .line 3
    return p0
.end method

.method protected J3()I
    .locals 0

    .line 1
    const p0, 0x7f0e002a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final K5()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getSharedMainFragmentViewModel(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method protected N3()I
    .locals 0

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    return p0
.end method

.method protected Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->y3()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->z3()Luv/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "getSharedMainFragmentViewModel(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/oplus/mms/viewmodel/AppbarViewModel;->n:Lcom/oplus/mms/viewmodel/AppbarViewModel$b;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "requireActivity(...)"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcom/oplus/mms/viewmodel/AppbarViewModel$b;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/oplus/mms/viewmodel/AppbarViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListFragmentViewModel$b;-><init>(ILuv/a;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/lifecycle/k0;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/k0$b;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 58
    .line 59
    const-string v0, "mViewModel"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Y3(Lcom/oplus/mms/ui/conversationlist/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/conversationlist/d<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Y3(Lcom/oplus/mms/ui/conversationlist/d;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->J:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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

.method public l()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_0
    return v1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->H:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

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
    iget-object p0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->H:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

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

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/ui/d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/recyclerbin/ui/d;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->L:Ljava/lang/Runnable;

    .line 18
    .line 19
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
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->M5()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/oplus/mms/business/recyclerbin/ui/c;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/oplus/mms/business/recyclerbin/ui/c;-><init>(Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->H:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->O5()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment;->N5()V

    .line 35
    .line 36
    .line 37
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
    new-instance p0, Lcom/oplus/mms/business/recyclerbin/ui/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/recyclerbin/ui/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected r3(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;
    .locals 1

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lbm/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lbm/a;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public y3()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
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
    sget-object p0, Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$getDataSourceCreator$1;->a:Lcom/oplus/mms/business/recyclerbin/ui/RecentlyDeleteListFragment$getDataSourceCreator$1;

    .line 2
    .line 3
    return-object p0
.end method
