.class public Lcom/oplus/mms/ui/main/r0;
.super Landroidx/fragment/app/Fragment;
.source "MainFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/devicecompat/fragment/a;
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Lcom/android/mms/ui/conversationlist/i$b;
.implements Lcm/c;
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;


# static fields
.field private static final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:Lch/b$a;

.field private B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

.field private final C:Lch/h$a;

.field private final D:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$i;

.field private final E:Landroid/view/View$OnTouchListener;

.field private a:Lcom/oplus/mms/tab/MmsViewPager;

.field private b:Lbm/d;

.field private c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

.field private d:Landroid/view/View;

.field private e:Lcom/oplus/mms/animation/k;

.field private f:Z

.field private g:[Ljava/lang/String;

.field private h:[Ljava/lang/String;

.field private i:Ljava/lang/Runnable;

.field private volatile j:Z

.field private k:I

.field private l:I

.field private m:Landroidx/fragment/app/Fragment;

.field private n:Lcom/oplus/mms/animation/r;

.field private o:Landroid/os/Handler;

.field private p:Lcom/oplus/mms/animation/v;

.field private q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field private r:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

.field private s:Z

.field private t:Lcom/android/mms/ui/conversationlist/i;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/main/r0;->F:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0;->i:Ljava/lang/Runnable;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/oplus/mms/ui/main/r0;->j:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 14
    .line 15
    iput v0, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 16
    .line 17
    new-instance v3, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/oplus/mms/ui/main/r0;->o:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0;->p:Lcom/oplus/mms/animation/v;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->s:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/oplus/mms/ui/main/r0;->x:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/oplus/mms/ui/main/r0;->y:Z

    .line 33
    .line 34
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0;->B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 35
    .line 36
    new-instance v0, Lcom/oplus/mms/ui/main/r0$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/r0$c;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->C:Lch/h$a;

    .line 42
    .line 43
    new-instance v0, Lcom/oplus/mms/ui/main/l0;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/l0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->D:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$i;

    .line 49
    .line 50
    new-instance v0, Lcom/oplus/mms/ui/main/m0;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/m0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->E:Landroid/view/View$OnTouchListener;

    .line 56
    .line 57
    return-void
.end method

.method private A3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p0, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const p0, 0x7f0a0073

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p0, 0x7f0a0074

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setSelectedItemId(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private B3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z()Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/oplus/mms/ui/main/k0;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/k0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private B4()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->k3()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->A3()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic C2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->Y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C3()V
    .locals 2

    .line 1
    const-string v0, "initContentView"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0a043c

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/tab/MmsViewPager;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 20
    .line 21
    new-instance v0, Lbm/d;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1}, Lbm/d;-><init>(Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->c(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f1207dd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f1207de

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->g:[Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    filled-new-array {v0}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->h:[Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private C4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->p:Lcom/oplus/mms/animation/v;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->n(Landroid/view/View;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->d:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lsm/f;->r(Landroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v1, Lcom/oplus/mms/ui/main/g0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/main/g0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/AbstractFloatingEditToolbar;->B(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->p:Lcom/oplus/mms/animation/v;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/animation/v;->c()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string p0, "MainFragment"

    .line 52
    .line 53
    const-string v0, "showBottomTabLayout : mSwitchController is null"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static synthetic D2(Lcom/oplus/mms/ui/main/r0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->N3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MainFragment"

    .line 14
    .line 15
    const-string v0, "mConversationListViewModel is null, not change data."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B0(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/oplus/mms/ui/main/o0;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/o0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w()Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroidx/lifecycle/Transformations;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/oplus/mms/ui/main/p0;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/p0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/d;)Landroidx/lifecycle/LiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroidx/lifecycle/Transformations;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/oplus/mms/ui/main/q0;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/q0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->c0()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lcom/oplus/mms/ui/main/s;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/s;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->I()Landroidx/lifecycle/LiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lcom/oplus/mms/ui/main/t;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/t;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->S()Landroidx/lifecycle/LiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lcom/oplus/mms/ui/main/u;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/u;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y()Landroidx/lifecycle/LiveData;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/oplus/mms/ui/main/v;

    .line 157
    .line 158
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/v;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->Q()Lkotlinx/coroutines/flow/d;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lcom/oplus/mms/ui/main/w;

    .line 179
    .line 180
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/w;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->e(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private D4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p0, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public static synthetic E2(Lcom/oplus/mms/ui/main/r0;ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/r0;->K3(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private E4(ZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateRedDot-"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 22
    .line 23
    const-string v1, "MainFragment"

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    if-ne p2, v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "updateTabRedDot, hasUnRead = "

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", conversationType = "

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    const p2, 0x7f0a0073

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const p2, 0x7f0a0074

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, p2, p1, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->o0(III)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v0, "updateRedDot: "

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ","

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic F2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->c4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->U3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/DataUpdateManager;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "initUpgradingDialog:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "MMSDataUpdate"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/oplus/mms/ui/main/r0$b;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/r0$b;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;-><init>(Lkotlinx/coroutines/i0;Luv/l;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->R()Lkotlinx/coroutines/flow/s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/oplus/mms/ui/main/i0;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/main/i0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->e(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private G4(ZI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateTabRedDot-"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/oplus/mms/ui/main/e0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/ui/main/e0;-><init>(Lcom/oplus/mms/ui/main/r0;ZI)V

    .line 24
    .line 25
    .line 26
    const-string v1, "MainFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->j:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->K()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p2, v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lcom/oplus/mms/ui/main/r0$d;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/mms/ui/main/r0$d;-><init>(Lcom/oplus/mms/ui/main/r0;ZI)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->i:Ljava/lang/Runnable;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/r0;->E4(ZI)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 64
    .line 65
    invoke-direct {p0, v0, p2, p1}, Lcom/oplus/mms/ui/main/r0;->H4(ZIZ)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic H2(Lcom/oplus/mms/ui/main/r0;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->P3(Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H3()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private H4(ZIZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateUnReadMenu: isTabMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", conversationType = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", hasUnRead = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "MainFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/oplus/mms/ui/main/r0;->x:Z

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iput-boolean p3, p0, Lcom/oplus/mms/ui/main/r0;->v:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne p2, p1, :cond_2

    .line 51
    .line 52
    iput-boolean p3, p0, Lcom/oplus/mms/ui/main/r0;->w:Z

    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/oplus/mms/ui/main/r0;->v:Z

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    iget-boolean p2, p0, Lcom/oplus/mms/ui/main/r0;->w:Z

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    :cond_4
    :goto_1
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/r0;->x:Z

    .line 65
    .line 66
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p2, "updateUnReadMenu: mHasUnread = "

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/r0;->x:Z

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic I2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->e4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I3()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static synthetic J2(Lcom/oplus/mms/ui/main/r0;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->T3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private J3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/android/mms/b;->j()Lp1/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/libbusinessutil/storage/DefaultPrefs;->t()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->H3()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0
.end method

.method public static synthetic K2(Lcom/oplus/mms/ui/main/r0;ZI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/r0;->i4(ZI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic K3(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateTabAndTitleState:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ","

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->r3()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static synthetic L2(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/main/r0;->a4(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic L3(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public static synthetic M2(Lcom/oplus/mms/ui/main/r0;Lcom/oplus/mms/business/conversationlist/data/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->S3(Lcom/oplus/mms/business/conversationlist/data/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic M3(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/mms/ui/main/r0;->F:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of p1, p0, Lcom/android/mms/ui/conversationlist/i;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    check-cast p0, Lcom/android/mms/ui/conversationlist/i;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b5(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->j3()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->i3()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->j3()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic N2()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/main/r0;->b4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic N3(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onEditModeChanged: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->m3(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->c()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->o4()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static synthetic O2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->g4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic O3(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSearchModeChange: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->j4()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->k4()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static synthetic P2(Lcom/oplus/mms/ui/main/r0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->O3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P3(Lkotlin/Pair;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b5(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->u4(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 40
    .line 41
    invoke-virtual {p1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b5(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic Q2(Lcom/oplus/mms/ui/main/r0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->V3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q3(Lcom/oplus/mms/ui/main/n1;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getWaitAnimationFinished: status = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/n1;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/n1;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversationlist/i;->A4(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static synthetic R2(Lcom/oplus/mms/ui/main/r0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->L3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R3(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->J3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->A4(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->z4(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic S2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->f4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic S3(Lcom/oplus/mms/business/conversationlist/data/n;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/n;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/main/r0;->G4(ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/n;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/oplus/mms/ui/main/r0;->G4(ZI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic T2(Lcom/oplus/mms/ui/main/r0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/r0;->X3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic T3()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->G3()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public static synthetic U2(Lcom/oplus/mms/ui/main/r0;Lcom/oplus/mms/ui/main/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->Q3(Lcom/oplus/mms/ui/main/n1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U3()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/oplus/mms/ui/main/h0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/main/h0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic V2(Lcom/oplus/mms/ui/main/r0;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->M3(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V3(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "flow-isUpdating:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MMSDataUpdate"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->i()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->f()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/oplus/mms/ui/main/r0;->B:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static synthetic W2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->Z3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W3(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/j;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->x4(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/a;->e()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const p3, 0x7f0a0073

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->q3()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->S(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->x4(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic X2(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->h4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const p2, 0x7f0a0073

    .line 15
    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->q3()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->C:Lch/h$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lch/h$a;->b()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public static synthetic Y2(Lcom/oplus/mms/ui/main/r0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->R3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->r3()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 47
    :goto_1
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static synthetic Z2(Lcom/oplus/mms/ui/main/r0;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/r0;->W3(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/j;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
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
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static synthetic a3(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->d4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a4(Landroid/app/Activity;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic b3(Lcom/oplus/mms/ui/main/r0;)Lcom/android/mms/ui/conversationlist/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic b4()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/AppBadgeCountHelper;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/oplus/mms/tool/AppBadgeCountHelper;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "onResume: isSuccessful = "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", savedUnreadCount = "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "AppBadgeCountHelper"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r0(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/main/r0;->F4(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->A4(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->p4(Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic c3(Lcom/oplus/mms/ui/main/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->s4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->J4()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic d3(Lcom/oplus/mms/ui/main/r0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/main/r0;->E4(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d4()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private e3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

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
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 33
    .line 34
    xor-int/2addr v0, v1

    .line 35
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setMenuViewCentered(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic e4()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private f3(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iget-boolean v3, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/oplus/mms/ui/systembar/e;->v(Landroid/app/Activity;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->g3()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lsm/p;->n(Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-boolean v3, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 64
    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->g3()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->I3()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/oplus/mms/ui/systembar/e;->v(Landroid/app/Activity;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v1}, Lcom/oplus/mms/ui/systembar/e;->c(Landroid/app/Activity;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 120
    .line 121
    invoke-static {v0, v1, p1}, Lcom/oplus/mms/ui/systembar/e;->g(Landroid/app/Activity;ZZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, p1, v2}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 130
    .line 131
    .line 132
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lsm/p;->n(Landroid/app/Activity;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private synthetic f4()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private g3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->n(Landroid/view/View;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1, v1}, Lcom/oplus/mms/ui/systembar/e;->i(Landroid/view/View;ZZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v1, v1, v1}, Lcom/oplus/mms/ui/systembar/e;->h(Landroid/app/Activity;ZZZ)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private synthetic g4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->w0(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->l4()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic h4()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private i3()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    sget-object v2, Lcom/oplus/mms/ui/main/r0;->F:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lcom/android/mms/ui/conversationlist/i;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v2, Lcom/android/mms/ui/conversationlist/i;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b5(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->j3()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private synthetic i4(ZI)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateTabRedDot: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ","

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/r0;->j:Z

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private j3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->u3()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->m:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of p0, v0, Lcom/android/mms/ui/conversationlist/i;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/android/mms/ui/conversationlist/i;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b5(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private j4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->F3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->w3()Lcom/coui/appcompat/toolbar/COUIToolbar;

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
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->n4(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->G(Lcom/android/mms/ui/conversationlist/i;Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/oplus/mms/ui/main/r0;->t4(ZZ)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ui/main/r0;->A4(Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/r0;->m3(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->p4(Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private k3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0411

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a00e7

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 30
    .line 31
    const v1, 0x7f0a043a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 39
    .line 40
    const v2, 0x7f0a00e8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/oplus/mms/ui/main/r0;->d:Landroid/view/View;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v2}, Lsm/h;->h(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Landroid/view/View;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 60
    .line 61
    const v2, 0x7f0e0010

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->R(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->e3()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/oplus/mms/ui/main/r0;->D:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$i;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->setOnItemSelectedListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar$i;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->E:Landroid/view/View$OnTouchListener;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->y4(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->B(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->u0(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/oplus/mms/animation/k;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 99
    .line 100
    invoke-direct {v0, v2, v1}, Lcom/oplus/mms/animation/k;-><init>(Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->e:Lcom/oplus/mms/animation/k;

    .line 104
    .line 105
    :cond_0
    const/4 v0, 0x1

    .line 106
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->A3()V

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->x:Z

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->v:Z

    .line 117
    .line 118
    invoke-direct {p0, v1, v4}, Lcom/oplus/mms/ui/main/r0;->E4(ZI)V

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->w:Z

    .line 122
    .line 123
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/ui/main/r0;->E4(ZI)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method private k4()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->n4(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v0}, Lcom/oplus/mms/ui/main/r0;->t4(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->p4(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l3()V
    .locals 6

    .line 1
    const-string v0, "configContentView"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 7
    .line 8
    const-string v1, "configContentView conversationType = "

    .line 9
    .line 10
    const-string v2, "MainFragment"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/oplus/mms/ui/main/r0;->g:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {v3, v4, v5, v0}, Lbm/d;->I([Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbm/d;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput-boolean v3, p0, Lcom/oplus/mms/ui/main/r0;->j:Z

    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/viewpager/widget/a;->l()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z0(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->setCurrentItem(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->B4()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lbm/d;->B(I)Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v4, v3, Lcom/android/mms/ui/conversationlist/i;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    check-cast v3, Lcom/android/mms/ui/conversationlist/i;

    .line 63
    .line 64
    iput-object v3, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", position = "

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->h:[Ljava/lang/String;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v0, v3, v4, v4}, Lbm/d;->I([Ljava/lang/String;ZI)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->l()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbm/d;->A()Landroidx/fragment/app/Fragment;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v3, v0, Lcom/android/mms/ui/conversationlist/i;

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    check-cast v0, Lcom/android/mms/ui/conversationlist/i;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->D4()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private l4()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->J3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->A4(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->m3(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->w3()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f04028f

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->r3()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :cond_2
    :goto_0
    move v1, v0

    .line 64
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "onQuitSearchEnd hasComponentOnChildPage = "

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "MainFragment"

    .line 82
    .line 83
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private m3(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "enableAllTab enabled = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "MainFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private m4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private n4(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->F3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->s3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->o3()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->n:Lcom/oplus/mms/animation/r;

    .line 15
    .line 16
    new-instance v3, Lcom/oplus/mms/ui/main/y;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/oplus/mms/ui/main/y;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/oplus/mms/ui/main/z;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/oplus/mms/ui/main/z;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/oplus/mms/ui/main/a0;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lcom/oplus/mms/ui/main/a0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/animation/r;->f(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->n:Lcom/oplus/mms/animation/r;

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/mms/ui/main/b0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/b0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/oplus/mms/ui/main/d0;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/oplus/mms/ui/main/d0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/oplus/mms/animation/r;->e(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private o3()Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    const v1, 0x7f0a0172

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/main/r0;->n3(Lcom/android/mms/ui/conversationlist/i;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 11
    .line 12
    return-object p0
.end method

.method private o4()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r0(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->F4(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->J3()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->A4(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->p4(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private p4(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->z:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->h0(Ljava/lang/Runnable;)Lch/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/oplus/mms/ui/main/r0;->A:Lch/b$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v0, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->A:Lch/b$a;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;->j0(Lch/b$a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private q3()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbm/d;->A()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbm/d;->f(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private r3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 10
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

.method private r4()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "resetComponentOnChildPage tabMode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MainFragment"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q0(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private s4()V
    .locals 4

    .line 1
    const-string v0, "sauCheckUpdate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "MainFragment"

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v1, "sauCheckUpdate begin!"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f06058f

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const v2, 0x7f0401ef

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->b(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v2, Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;

    .line 37
    .line 38
    const v3, 0x7f130173

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, p0, v3}, Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;->o(I)Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/oplusos/sauaar/client/SauSelfUpdateAgent$SauSelfUpdateBuilder;->n()Lcom/oplusos/sauaar/client/SauSelfUpdateAgent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->H()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/oplusos/sau/common/client/f;->S()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-string v1, "sauCheckUpdate happen exception !"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "sauCheckUpdate context == null"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private t3()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr v1, p0

    .line 49
    sub-int/2addr v1, v0

    .line 50
    return v1
.end method

.method private u3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/ui/main/r0;->F:Ljava/util/HashMap;

    .line 6
    .line 7
    iget v1, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbm/d;->A()Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private v4(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->g:[Ljava/lang/String;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lbm/d;->B(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/android/mms/ui/conversationlist/i;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/android/mms/ui/conversationlist/i;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/android/mms/ui/conversationlist/i;->P5(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private w3()Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    const v1, 0x7f0a0608

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/main/r0;->n3(Lcom/android/mms/ui/conversationlist/i;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    return-object p0
.end method

.method private x4(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/4 v1, 0x2

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lbm/d;->B(I)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/android/mms/ui/conversationlist/i;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/android/mms/ui/conversationlist/i;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/android/mms/ui/conversationlist/i;->Q5(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private y3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->n(Landroid/view/View;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->e:Lcom/oplus/mms/animation/k;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/oplus/mms/ui/main/r0;->p:Lcom/oplus/mms/animation/v;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/animation/v;->a(Lcom/oplus/mms/animation/k;Lcom/oplus/mms/business/conversationlist/ui/x;)Lcom/oplus/mms/animation/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->p:Lcom/oplus/mms/animation/v;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->p:Lcom/oplus/mms/animation/v;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->d:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->p:Lcom/oplus/mms/animation/v;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/mms/animation/v;->b()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string p0, "MainFragment"

    .line 49
    .line 50
    const-string v0, "hideBottomTabLayout : mSwitchController is null"

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private y4(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a0073

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 14
    .line 15
    const v1, 0x7f0a0074

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private z3(Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->r3()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    move v3, v2

    .line 26
    :goto_1
    new-instance v4, Lcom/oplus/mms/ui/main/f0;

    .line 27
    .line 28
    invoke-direct {v4, p0, v3, v0}, Lcom/oplus/mms/ui/main/f0;-><init>(Lcom/oplus/mms/ui/main/r0;ZZ)V

    .line 29
    .line 30
    .line 31
    const-string v0, "MainFragment"

    .line 32
    .line 33
    invoke-static {v0, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-static {p1}, Lsm/f;->r(Landroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v2}, Lcom/oplus/mms/ui/systembar/e;->w(Landroid/app/Activity;Z)Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-static {p1, v3, v2}, Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private z4(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->p3()Lcom/android/mms/ui/conversationlist/i;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3}, Landroidx/fragment/app/n;->k(Landroid/view/View;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v3, v0

    .line 42
    :goto_1
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v3, v0

    .line 56
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eq v4, v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method


# virtual methods
.method public A4(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tab/MmsViewPager;->setCanScrolling(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected E3()V
    .locals 2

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
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/oplus/mms/tool/DataUpdateManager;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/oplus/mms/ui/main/n0;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/main/n0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/oplus/mms/statement/StatementHelper;->U(Landroid/app/Activity;Lcom/oplus/mms/statement/h;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public F3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->n:Lcom/oplus/mms/animation/r;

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
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->n:Lcom/oplus/mms/animation/r;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected F4(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->y3()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, v1, v1}, Lcom/oplus/mms/ui/main/r0;->t4(ZZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->C4()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1, v1}, Lcom/oplus/mms/ui/main/r0;->t4(ZZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {p0, v1, v1}, Lcom/oplus/mms/ui/main/r0;->t4(ZZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->n(Landroid/view/View;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->z3(Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/oplus/mms/ui/main/r0;->t4(ZZ)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method public V0(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public W1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C0(I)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->x4(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c2(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->A3()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lbm/d;->B(I)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/android/mms/ui/conversationlist/i;

    .line 17
    .line 18
    const-string v2, "MainFragment"

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/android/mms/ui/conversationlist/i;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "onPageSelected conversationType = "

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "onPageSelected, position = "

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v2, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->y:Z

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->q4()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->z0(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y()Landroidx/lifecycle/LiveData;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->z4(Ljava/lang/Boolean;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->M(Landroidx/fragment/app/Fragment;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public h3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j3()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->K4()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    return v2
.end method

.method protected n3(Lcom/android/mms/ui/conversationlist/i;I)Landroid/view/View;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onActivityResult : requestCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "; resultCode = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MainFragment"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x3e9

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x3ea

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/oplus/mms/utils/s0;->b(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    const/4 p3, 0x0

    .line 53
    if-ne p2, p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const p1, 0xbec10f6

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    const v0, 0x1e8559

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-nez p2, :cond_3

    .line 71
    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string v0, "dismiss_dialog_type"

    .line 83
    .line 84
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const p2, 0x1e854d

    .line 92
    .line 93
    .line 94
    const v0, 0xbec10f5

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p2, v0, p1, p3}, Lej/d;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->e3()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->n(Landroid/view/View;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->z3(Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/oplus/mms/ui/main/x;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/x;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "ConversationListTabActivity.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/ui/main/r0;->F:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "message_tab_tag"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "notification_tab_tag"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/oplus/mms/tool/i;->a:Lcom/oplus/mms/tool/i;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/mms/tool/i;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "conversation_type"

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v3, :cond_0

    .line 80
    .line 81
    iput v0, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 82
    .line 83
    :cond_0
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->y:Z

    .line 86
    .line 87
    const-string v0, "last_conversation_list_tab"

    .line 88
    .line 89
    iget v1, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v1, "savedInstanceState initial pos = "

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "MainFragment"

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget v0, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 122
    .line 123
    iput v0, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 124
    .line 125
    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/oplus/mms/ui/main/r0$a;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/main/r0$a;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/oplus/mms/tool/statistic/v;->a:Lcom/oplus/mms/tool/statistic/v$a;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Lcom/oplus/mms/tool/statistic/v$a;->f(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lji/b;->c()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Ldm/f;->v(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    new-instance p1, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p1, v0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/oplus/mms/ui/main/r0;->r:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 172
    .line 173
    new-instance v0, Lcom/oplus/mms/ui/main/c0;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/main/c0;-><init>(Lcom/oplus/mms/ui/main/r0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->g(Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$c;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    instance-of v0, p1, Lcom/oplus/mms/ui/devicecompat/activity/DeviceCompatActivity;

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    new-instance v0, Lcom/oplus/mms/ui/main/j0;

    .line 193
    .line 194
    invoke-direct {v0, p1}, Lcom/oplus/mms/ui/main/j0;-><init>(Landroid/app/Activity;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->z:Ljava/lang/Runnable;

    .line 198
    .line 199
    :cond_4
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->D3()V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0d006e

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p1, 0x7f0803b8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->o:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->O(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->x0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/r0;->y4(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;->w0()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/oplus/mms/ui/main/r0;->e:Lcom/oplus/mms/animation/k;

    .line 17
    .line 18
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->r:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->r:Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil;->f()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->s:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/tool/VoiceMailHelper;->b()Lcom/oplus/mms/tool/VoiceMailHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/tool/VoiceMailHelper;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->s:Z

    .line 22
    .line 23
    new-instance v1, Lcom/oplus/mms/ui/main/r;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/oplus/mms/ui/main/r;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->i:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->F4(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->e3()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "last_conversation_list_tab"

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->q3()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    const-string v0, "ConversationListTabActivity.onStart"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->m4()V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->l3()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->r4()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 53
    :goto_1
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r0(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-direct {p0, v0}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->J3()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/r0;->A4(Z)V

    .line 72
    .line 73
    .line 74
    const-string p0, "MainFragment"

    .line 75
    .line 76
    const-string v0, "onStart"

    .line 77
    .line 78
    invoke-static {p0, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->C3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->l3()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->B3()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->E3()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "last_conversation_list_tab"

    .line 11
    .line 12
    iget v1, p0, Lcom/oplus/mms/ui/main/r0;->k:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->S(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->F0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public p1()V
    .locals 3

    .line 1
    const-string v0, "onFragmentReplaceCompleted"

    .line 2
    .line 3
    const-string v1, "MainFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->j:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->i:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 26
    .line 27
    iget v2, p0, Lcom/oplus/mms/ui/main/r0;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lbm/d;->B(I)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v2, v0, Lcom/android/mms/ui/conversationlist/i;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/android/mms/ui/conversationlist/i;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "onFragmentReplaceCompleted conversationType = "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p0, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager;->i:Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/GuideViewManager$a;->a()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public p3()Lcom/android/mms/ui/conversationlist/i;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbm/d;->A()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lcom/android/mms/ui/conversationlist/i;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/android/mms/ui/conversationlist/i;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method public q4()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 2
    .line 3
    const-string v1, "MainFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->q3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    rem-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "replaceEmptyFragment, currentPosition = "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", nextPosition = "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lbm/d;->v(I)Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lcom/android/mms/ui/conversationlist/i;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->b:Lbm/d;

    .line 54
    .line 55
    invoke-virtual {v0, v2, p0}, Lbm/d;->H(ILcm/c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "replaceEmptyFragment: mTabPagerAdapter is null"

    .line 60
    .line 61
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public s3()Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->t:Lcom/android/mms/ui/conversationlist/i;

    .line 13
    .line 14
    const v1, 0x102000a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/ui/main/r0;->n3(Lcom/android/mms/ui/conversationlist/i;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 22
    .line 23
    return-object p0
.end method

.method protected t4(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "setBottomTabVisible visible = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", animate = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", choice = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "MainFragment"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->q:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v3, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move v3, v1

    .line 71
    :goto_1
    invoke-virtual {v0, v3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->r0(Z)V

    .line 72
    .line 73
    .line 74
    iput-boolean p1, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->e:Lcom/oplus/mms/animation/k;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->d:Landroid/view/View;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->e:Lcom/oplus/mms/animation/k;

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/oplus/mms/animation/k;->x(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->r3()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_c

    .line 114
    .line 115
    :cond_6
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->g3()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iget-boolean p1, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 126
    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/main/r0;->f3(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/oplus/mms/ui/systembar/e;->v(Landroid/app/Activity;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v2}, Lcom/oplus/mms/ui/systembar/e;->c(Landroid/app/Activity;Z)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lsm/p;->n(Landroid/app/Activity;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroid/view/View;

    .line 174
    .line 175
    if-eqz p1, :cond_b

    .line 176
    .line 177
    invoke-static {p1}, Landroidx/core/view/g0;->D(Landroid/view/View;)Landroidx/core/view/v0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    const/4 v0, 0x0

    .line 183
    :goto_2
    if-eqz v0, :cond_c

    .line 184
    .line 185
    invoke-static {p1, v0}, Landroidx/core/view/g0;->f(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/oplus/mms/ui/main/r0;->d:Landroid/view/View;

    .line 189
    .line 190
    if-eqz p1, :cond_d

    .line 191
    .line 192
    const/16 v0, 0x8

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_d
    iget-object p0, p0, Lcom/oplus/mms/ui/main/r0;->e:Lcom/oplus/mms/animation/k;

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lcom/oplus/mms/animation/k;->v(Z)V

    .line 200
    .line 201
    .line 202
    :cond_e
    :goto_4
    return-void
.end method

.method public u4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->a:Lcom/oplus/mms/tab/MmsViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager;->setCurrentItem(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public v3()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->c:Lcom/coui/appcompat/bottomfloatingnavigationbar/COUIBottomFloatingNavigationBar;

    .line 2
    .line 3
    const-string v1, "MainFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/oplus/mms/ui/main/r0;->f:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    new-array p0, p0, [I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "MainFragment getTabLayoutTopPosition = "

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    aget p0, p0, v2

    .line 41
    .line 42
    return p0

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->t3()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "MainFragment getTabLayoutTopPosition (tab gone, use system nav top) = "

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return p0
.end method

.method public w4(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ui/main/r0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/main/r0;->e:Lcom/oplus/mms/animation/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/r0;->v4(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x3()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/r0;->w3()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "MainFragment"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "Toolbar is null"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "MainFragment getToolbarBottomOnScreen = "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget v4, v1, v3

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, " + "

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    aget v0, v1, v3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr v0, p0

    .line 64
    return v0
.end method
