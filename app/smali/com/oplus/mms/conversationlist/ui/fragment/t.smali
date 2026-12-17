.class public abstract Lcom/oplus/mms/conversationlist/ui/fragment/t;
.super Landroidx/fragment/app/Fragment;
.source "BasicConversationListFragment.java"

# interfaces
.implements Lcom/oplus/mms/search/ConversationSearchItemView$a;
.implements Lcom/oplus/mms/search/ConversationSearchMoreView$a;
.implements Lcl/a$a;
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;
.implements Lcom/coui/appcompat/searchview/r$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/conversationlist/ui/fragment/t$l;,
        Lcom/oplus/mms/conversationlist/ui/fragment/t$j;,
        Lcom/oplus/mms/conversationlist/ui/fragment/t$k;
    }
.end annotation


# instance fields
.field private A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field private B:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private C:Z

.field private D:Lcom/coui/appcompat/searchview/r;

.field protected E:Z

.field private F:Landroidx/recyclerview/widget/RecyclerView$i;

.field private G:Landroidx/appcompat/widget/SearchView$m;

.field private final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView$l;

.field private c:Z

.field protected d:Lcom/oplus/mms/search/a;

.field protected e:Lcl/a;

.field protected f:Z

.field protected g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

.field private h:Lcom/oplus/mms/conversationlist/ui/fragment/t$l;

.field private i:I

.field protected j:I

.field private k:Lcom/oplus/mms/ui/MmsRecyclerView;

.field private l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field protected m:Lcom/oplus/mms/ui/conversationlist/d;

.field protected final mListBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/k;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroidx/recyclerview/widget/RecyclerView$p;

.field private o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private p:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

.field private q:I

.field private r:Ljava/lang/String;

.field protected s:Lcom/oplus/mms/ui/AppBarContainer;

.field protected t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

.field protected u:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

.field private v:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field protected w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

.field private x:Lcom/oplus/mms/foundation/libui/viewmodel/OperationHandler;

.field protected y:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

.field public z:Lcom/oplus/mms/conversationlist/ui/fragment/t$k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i:I

    .line 16
    .line 17
    iput v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j:I

    .line 18
    .line 19
    iput v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 24
    .line 25
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$i;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->G:Landroidx/appcompat/widget/SearchView$m;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic C2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C4()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->I4(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/oplus/mms/ui/MmsRecyclerView;->a()Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o1(Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/oplus/mms/ui/AppBarContainer;->i1()Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m1(Landroid/os/Parcelable;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u3()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/mms/search/a;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 47
    .line 48
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/e;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/e;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->x4()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic D2(IIII)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t4(IIII)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private D4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/oplus/mms/ui/systembar/e;->v(Landroid/app/Activity;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/systembar/e;->c(Landroid/app/Activity;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A()Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/main/q;->a(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v0, v0}, Lcom/oplus/mms/ui/systembar/e;->g(Landroid/app/Activity;ZZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static synthetic E2(Lcom/oplus/mms/conversationlist/ui/fragment/t;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic G2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H2(Lcom/oplus/mms/conversationlist/ui/fragment/t;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H4()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->I4(II)V

    .line 4
    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U4(II)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->V4()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->X4()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q4()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->W4()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic I2(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->o4(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J2(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic L2(Landroid/view/View;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f4(Landroid/view/View;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private L4()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$t;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$t;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic M2(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private M4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$e;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic N2(Lcom/oplus/mms/conversationlist/ui/fragment/t;III)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s4(III)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic O2(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k4(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private O4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->p:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->p:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic P2(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->r4(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private P4(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic Q2(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l4(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Q4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B:Landroidx/lifecycle/y;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->M()Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B:Landroidx/lifecycle/y;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/y;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B:Landroidx/lifecycle/y;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic R2(Lcom/oplus/mms/conversationlist/ui/fragment/t;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->p4(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "/"

    .line 2
    .line 3
    const-string v0, "//"

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "\'"

    .line 10
    .line 11
    const-string v0, "\'\'"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "["

    .line 18
    .line 19
    const-string v0, "/["

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "]"

    .line 26
    .line 27
    const-string v0, "/]"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "%"

    .line 34
    .line 35
    const-string v0, "/%"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "&"

    .line 42
    .line 43
    const-string v0, "/&"

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "_"

    .line 50
    .line 51
    const-string v0, "/_"

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "("

    .line 58
    .line 59
    const-string v0, "/("

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, ")"

    .line 66
    .line 67
    const-string v0, "/)"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static synthetic S2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q4()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private S3(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m3()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/i;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/i;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "BasicConversationListFragment"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l5(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->P4(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g3()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->P4(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void

    .line 48
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->P4(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private S4()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic T2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Ljava/util/WeakHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private T3(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m3()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance p2, Lcom/oplus/mms/conversationlist/ui/fragment/f;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string p3, "BasicConversationListFragment"

    .line 11
    .line 12
    invoke-static {p3, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 13
    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l5(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private T4(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/coui/appcompat/slideview/COUISlideView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/slideview/COUISlideView;->getContentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic U2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private U3(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e:Lcl/a;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcl/a;->H(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static bridge synthetic V2(Lcom/oplus/mms/conversationlist/ui/fragment/t;)Lcom/oplus/mms/conversationlist/ui/fragment/t$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h:Lcom/oplus/mms/conversationlist/ui/fragment/t$l;

    .line 2
    .line 3
    return-object p0
.end method

.method private V4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c:Z

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic W2(Lcom/oplus/mms/conversationlist/ui/fragment/t;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->S3(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W3(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B4(Landroid/view/View;)Lcom/oplus/mms/ui/AppBarContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/AppBarContainer;->q1(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->G:Landroidx/appcompat/widget/SearchView$m;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/AppBarContainer;->p1(Landroidx/appcompat/widget/SearchView$m;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o0()Lkotlinx/coroutines/flow/s;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/ui/AppBarContainer;->k0(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/d;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->C0()Lkotlinx/coroutines/flow/s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/f;->q(Lkotlinx/coroutines/flow/d;I)Lkotlinx/coroutines/flow/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/p;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/p;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v4(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/y;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->Z()Lkotlinx/coroutines/flow/s;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/q;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/q;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v4(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/y;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic X2(Lcom/oplus/mms/conversationlist/ui/fragment/t;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->T3(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->y0()Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversationlist/d;->n0()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->y0()Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/oplus/mms/ui/MmsRecyclerView;->b(Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o1(Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e5()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->n0()Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/ui/AppBarContainer;->g1(Landroid/os/Parcelable;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m1(Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/t$d;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$d;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic Y2(Lcom/oplus/mms/conversationlist/ui/fragment/t;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U3(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/oplus/mms/conversationlist/ui/fragment/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->z4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->K3()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->J3()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v0, v3, v1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;-><init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->t0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->u0()Lkotlinx/coroutines/flow/s;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v2, v0, v1, v3, p0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->p(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/s;Ljava/util/List;Lkotlinx/coroutines/flow/s;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic a3(Lcom/oplus/mms/conversationlist/ui/fragment/t;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->R4(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->X4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c5(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/searchview/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/r;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->D:Lcom/coui/appcompat/searchview/r;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/searchview/r;->f(Lcom/coui/appcompat/searchview/r$a;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->D:Lcom/coui/appcompat/searchview/r;

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroidx/core/view/g0;->H0(Landroid/view/View;Landroidx/core/view/u0$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic d3(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d5()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private e3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->O4()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$f;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$f;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->p:Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/COUIAppBarLayout$OnOffsetChangedListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private e4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 16
    .line 17
    return v0
.end method

.method private f3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s3()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private static synthetic f4(Landroid/view/View;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "calculateHeaderTipsHeight: headerViewTop="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", headerViewBottom="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", visibleHeight="

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private f5()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    return v1
.end method

.method private g3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h3()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f3()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic g4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "calculateHeaderTipsHeight: RecyclerView is null or has no children"

    .line 2
    .line 3
    return-object v0
.end method

.method private g5()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->a0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iput-boolean v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u3()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Lcom/oplus/mms/search/a;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "applySearchEnterUi adapter = "

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "BasicConversationListFragment"

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n5(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private h3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t3()Landroid/view/View$OnLayoutChangeListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static synthetic h4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "calculateHeaderTipsHeight: headerView is null"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic i4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data changed: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private synthetic j4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/d;-><init>(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "BasicConversationListFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "key_tag_conversation_list"

    .line 18
    .line 19
    const-string p1, "CustomConversationListAdapter: swapCursor return null."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getInvalid()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v0, "ItemViewDataList invalid, "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E4(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private j5(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m3()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l3()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l5(I)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method

.method private static synthetic k4(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onGlobalLayout: global layout completed, tipsHeight="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private k5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f5()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e4()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m3()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/h;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/h;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string v2, "BasicConversationListFragment"

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l5(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method private l3()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->x3()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [I

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    aget p0, v2, p0

    .line 33
    .line 34
    sub-int/2addr v0, p0

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method private static synthetic l4(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "handleHeaderLayoutChange: header layout changed, height="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private l5(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d5()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, p1

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k3()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/oplus/mms/conversationlist/ui/fragment/j;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/j;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;III)V

    .line 24
    .line 25
    .line 26
    const-string p1, "BasicConversationListFragment"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private m3()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    const-string v1, "BasicConversationListFragment"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Lcom/oplus/mms/conversationlist/ui/fragment/b;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v2, Lcom/oplus/mms/conversationlist/ui/fragment/c;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/c;-><init>(Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    :goto_0
    new-instance p0, Lcom/oplus/mms/conversationlist/ui/fragment/s;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/s;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 55
    .line 56
    .line 57
    return v2
.end method

.method private synthetic m4(Ljava/lang/Boolean;)V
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
    const-string v1, "BasicConversationListFragment"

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
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C4()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->H4()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private m5()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->I()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m3()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g3()V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l3()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k3()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    new-instance v4, Lcom/oplus/mms/conversationlist/ui/fragment/n;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/oplus/mms/conversationlist/ui/fragment/n;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    const-string v1, "BasicConversationListFragment"

    .line 46
    .line 47
    invoke-static {v1, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m(II)V

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 60
    .line 61
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/o;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/o;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d5()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e3()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    iput v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q:I

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->O4()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private synthetic n4(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g5()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private n5(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v3()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const v0, 0x7f08048d

    .line 11
    .line 12
    .line 13
    const v1, 0x7f110013

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l(II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 20
    .line 21
    const v0, 0x7f12069f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->O4()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m(II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const-string p1, ""

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method private o3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->A0()Lkotlinx/coroutines/flow/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/f;->w(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/m;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/m;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w4(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/y;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic o4(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lrg/c;->a(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic p4(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/search/a;->w()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "BasicConversationListFragment"

    .line 12
    .line 13
    const-string v0, "parentChildUiChange, SearchAdapter notifyListDataSetChanged"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->r()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic q4()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onConfigurationChanged"

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic r4(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateEmptyViewOffsetOnScroll: tipsVisualHeight="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private s3()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$h;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic s4(III)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateEmptyViewOffsetUnified: tipsHeight="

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
    const-string p1, ", verticalOffset="

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q:I

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ", totalOffset="

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ", bottomMenuHeight="

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private t3()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$g;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic t4(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateHeaderTipsHeight: headerSize="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", childCount="

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ", tipsHeight="

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", bottomMenuHeight="

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private u3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c:Z

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c:Z

    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic u4()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l3()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k3()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v1, v0, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private v4(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/d<",
            "TT;>;",
            "Landroidx/lifecycle/y<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->e(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w4(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/d<",
            "TT;>;",
            "Landroidx/lifecycle/y<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->f(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private x3()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr v0, p0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method private x4()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B:Landroidx/lifecycle/y;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/g;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B:Landroidx/lifecycle/y;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->M()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B:Landroidx/lifecycle/y;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private z4(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f5()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j5(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected A3()Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    return-object p0
.end method

.method public A4(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->D4()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected B3()I
    .locals 0

    .line 1
    const p0, 0x7f08048b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected B4(Landroid/view/View;)Lcom/oplus/mms/ui/AppBarContainer;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/ui/t;->a:Lcom/oplus/mms/ui/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p1, v1, p0}, Lcom/oplus/mms/ui/t;->a(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;I)Lcom/oplus/mms/ui/AppBarContainer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method protected C3()I
    .locals 0

    .line 1
    const p0, 0x7f110011

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected D3()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->f0(Landroidx/lifecycle/Lifecycle;Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c4()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h5(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversationlist/d;->getItemCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->Q0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/ui/conversationlist/d;->u0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->n1(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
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

.method protected F4(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->S4()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected G3()I
    .locals 0

    .line 1
    const p0, 0x7f0d006a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected G4(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected H3()Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    return-object p0
.end method

.method protected I3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i:I

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public I4(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onStateChange, from = "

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
    const-string p1, ", to = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "BasicConversationListFragment"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p2, v0, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e:Lcl/a;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcl/a;->G(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->d()V

    .line 43
    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e:Lcl/a;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcl/a;->G(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->f:Z

    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method protected J3()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public J4()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->V3()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->W0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected K3()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public K4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->Y0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public L3()Lcom/oplus/mms/ui/MmsRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method protected M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/k0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 25
    .line 26
    return-object p0
.end method

.method protected N3()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected N4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/conversationlist/d;->y0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public O3()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/oplus/mms/ui/main/r0;

    .line 6
    .line 7
    const-string v1, "BasicConversationListFragment"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "getTabLayoutTopPositionFromMain = "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lcom/oplus/mms/ui/main/r0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->v3()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->v3()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    const-string p0, "Cannot get MainFragment or it\'s not the correct type"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, -0x1

    .line 48
    return p0
.end method

.method public P3()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/oplus/mms/ui/main/r0;

    .line 6
    .line 7
    const-string v1, "BasicConversationListFragment"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "getToolbarBottomOnScreenFromMain = "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lcom/oplus/mms/ui/main/r0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->x3()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->x3()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    const-string p0, "Cannot get MainFragment or it\'s not the correct type"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, -0x1

    .line 48
    return p0
.end method

.method protected abstract Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;
.end method

.method protected R3(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected U4(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/oplus/mms/search/a;->y(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move p2, p1

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p2, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method protected V3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->O4()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public W(Lcl/a;Landroid/database/Cursor;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "BasicConversationListFragment"

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcl/a;->C()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "onConversationSearchCursorUpdated, count = "

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u3()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 59
    .line 60
    invoke-virtual {v4, p2}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcl/a;->C()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v4, p1}, Lcom/oplus/mms/search/a;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p1, p1, Lcom/oplus/mms/search/a;

    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    const-string p1, "onConversationSearchCursorUpdated swap to search adapter"

    .line 90
    .line 91
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u3()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v1, v2

    .line 112
    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n5(Z)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1}, Lcl/a;->C()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    if-nez p2, :cond_7

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-boolean p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 138
    .line 139
    if-nez p2, :cond_6

    .line 140
    .line 141
    :cond_4
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    instance-of p2, p2, Lcom/oplus/mms/search/a;

    .line 148
    .line 149
    if-nez p2, :cond_5

    .line 150
    .line 151
    const-string p2, "onConversationSearchCursorUpdated keyword pending cursor"

    .line 152
    .line 153
    invoke-static {v3, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u3()V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcl/a;->C()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Lcom/oplus/mms/search/a;->x(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-direct {p0, v2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n5(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_b

    .line 184
    .line 185
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    instance-of p1, p1, Lcom/oplus/mms/search/a;

    .line 192
    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    const-string p1, "onConversationSearchCursorUpdated empty keyword, keep search adapter"

    .line 196
    .line 197
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u3()V

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    iget-boolean p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 206
    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    :cond_8
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 210
    .line 211
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u3()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 220
    .line 221
    const/4 p2, 0x0

    .line 222
    invoke-virtual {p1, p2}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 226
    .line 227
    const-string p2, ""

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lcom/oplus/mms/search/a;->x(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-boolean p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C:Z

    .line 235
    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    invoke-direct {p0, v2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n5(Z)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/oplus/mms/ui/conversationlist/d;->n0()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_c

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_c
    move v1, v2

    .line 253
    :goto_1
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 254
    .line 255
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    instance-of p2, p2, Lcom/oplus/mms/ui/conversationlist/p;

    .line 260
    .line 261
    if-nez p2, :cond_d

    .line 262
    .line 263
    const-string p2, "onConversationSearchCursorUpdated swap to list adapter"

    .line 264
    .line 265
    invoke-static {v3, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->V4()V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 274
    .line 275
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->y0()Landroid/os/Parcelable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p2, v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->b(Landroid/os/Parcelable;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    if-eqz v1, :cond_e

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-eqz p2, :cond_e

    .line 296
    .line 297
    invoke-virtual {p1}, Lcl/a;->C()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_e

    .line 306
    .line 307
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 308
    .line 309
    if-eqz p1, :cond_e

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->n()V

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-virtual {p0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h5(Z)V

    .line 315
    .line 316
    .line 317
    :goto_2
    return-void
.end method

.method protected W4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h5(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$a;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a0352

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->z(ILcom/oplus/mms/ui/MmsRecyclerView$c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/oplus/mms/conversationlist/ui/fragment/t$b;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t$b;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Landroid/content/Context;Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/r;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/r;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->setSelectionListener(Lcom/oplus/mms/ui/MmsRecyclerView$d;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$c;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t$c;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->I3()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v2, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t$k;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/conversationlist/ui/fragment/y;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->z:Lcom/oplus/mms/conversationlist/ui/fragment/t$k;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected Y3(Lcom/oplus/mms/ui/conversationlist/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/conversationlist/d<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "+",
            "Lcom/oplus/mms/framework/api/conversationlist/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t$j;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/conversationlist/ui/fragment/w;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->e0(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected Y4(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Z4(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setExpanded(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected a4()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->U()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->q1(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M4()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public b2(Lcom/oplus/mms/search/b;Lcom/oplus/mms/search/ConversationSearchItemView;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->s0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n3()V

    .line 14
    .line 15
    .line 16
    iget v2, v1, Lcom/oplus/mms/search/b;->i:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-le v2, v4, :cond_2

    .line 20
    .line 21
    iget v2, v1, Lcom/oplus/mms/search/b;->g:I

    .line 22
    .line 23
    iget v5, v1, Lcom/oplus/mms/search/b;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v2, v5}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d4(II)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v2, Lze/c;

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, v1, v3}, Lcom/oplus/mms/ui/main/x0;->K2(Landroid/content/Context;Lcom/oplus/mms/search/b;Z)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3, v4}, Lze/c;-><init>(Landroid/os/Bundle;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->i0(Lze/c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget v2, v1, Lcom/oplus/mms/search/b;->g:I

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-ne v2, v3, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    move-object v8, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v2, v1, Lcom/oplus/mms/search/b;->c:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget v2, v1, Lcom/oplus/mms/search/b;->a:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v2, v1, Lcom/oplus/mms/search/b;->s:I

    .line 75
    .line 76
    iget-boolean v3, v1, Lcom/oplus/mms/search/b;->k:Z

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const-wide v9, 0x18daea1d7fL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :goto_2
    move-wide v13, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const-wide/16 v9, -0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    new-instance v3, Lze/b;

    .line 91
    .line 92
    iget v7, v1, Lcom/oplus/mms/search/b;->b:I

    .line 93
    .line 94
    iget-wide v9, v1, Lcom/oplus/mms/search/b;->d:J

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v15, 0x1

    .line 98
    const/4 v11, 0x1

    .line 99
    move-object v5, v3

    .line 100
    move/from16 v16, v2

    .line 101
    .line 102
    invoke-direct/range {v5 .. v16}, Lze/b;-><init>(Ljava/lang/String;ILjava/lang/String;JZZJZI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v3}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->h0(Lze/b;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    iget v2, v1, Lcom/oplus/mms/search/b;->g:I

    .line 113
    .line 114
    iget v1, v1, Lcom/oplus/mms/search/b;->a:I

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U4(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    move-object/from16 v0, p2

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public b4()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b5(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "setSelectedId: "

    .line 3
    .line 4
    const-string v2, "BasicConversationListFragment"

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v2, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U4(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", mSelectedId="

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->r:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v2, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/oplus/mms/ui/conversationlist/d;->D0(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-ge v0, p2, :cond_1

    .line 90
    .line 91
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->T4(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->r:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->r:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    :goto_1
    return-void
.end method

.method public c4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e:Lcl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcl/a;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 20
    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public d4(II)Z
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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/search/a;->u()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/search/a;->v()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p2, p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method protected e5()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f1(Lcl/b;Lcom/oplus/mms/search/ConversationSearchMoreView;)V
    .locals 4

    .line 1
    const-string v0, "BasicConversationListFragment"

    .line 2
    .line 3
    const-string v1, "onSearchMoreClicked"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n3()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    iget v1, p1, Lcl/b;->b:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lfj/c;->l()Lgj/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v3, p1, Lcl/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Lgj/k;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lze/c;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v1}, Lcom/oplus/mms/ui/main/x0;->L2(Lcl/b;Z)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1, v2}, Lze/c;-><init>(Landroid/os/Bundle;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->i0(Lze/c;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget p1, p1, Lcl/b;->b:I

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->U4(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method protected h5(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->n0(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "updateEmptyListUi: isDataEmpty="

    .line 17
    .line 18
    const-string v2, "BasicConversationListFragment"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/2addr v0, v3

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", isSupportShow="

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", null activity"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move v0, v4

    .line 80
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e4()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v6, "updateEmptyListUi: isSupportShowForFloatWindowMode="

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, ", mIsFloatWindowMode = "

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v6, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v2, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, ""

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v3()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->B3()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->C3()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v0, v5, v6}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l(II)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 141
    .line 142
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 149
    .line 150
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/android/mms/datamodel/data/k;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/k;->v()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 168
    .line 169
    const v2, 0x7f1204e8

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(I)V

    .line 173
    .line 174
    .line 175
    const v0, 0x7f120367

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F3()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v5, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 184
    .line 185
    invoke-virtual {v5, v4}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v5, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 189
    .line 190
    invoke-virtual {v5, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsInFloatWindowMode(Z)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m5()V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->F3()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    const/16 v5, 0x8

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsInFloatWindowMode(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 247
    .line 248
    invoke-virtual {v0, v4, v4}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m(II)V

    .line 249
    .line 250
    .line 251
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 259
    .line 260
    if-eqz p0, :cond_7

    .line 261
    .line 262
    xor-int/2addr p1, v3

    .line 263
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setOverScrollEnable(Z)V

    .line 264
    .line 265
    .line 266
    :cond_7
    return-void
.end method

.method protected i3()V
    .locals 1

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/systembar/g;->d(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method protected i5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h5(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public j3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/ui/AppBarContainer;->v0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->Z(II)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lcom/oplus/mms/utils/ScrollViewHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/oplus/mms/utils/ScrollViewHelper;->w()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->isCollapsed()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->Z(II)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/oplus/mms/utils/ScrollViewHelper;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lcom/oplus/mms/utils/ScrollViewHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTotalScrollRange()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    neg-int p0, p0

    .line 92
    invoke-virtual {v0, p0}, Lcom/oplus/mms/utils/ScrollViewHelper;->x(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;->getMode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x1

    .line 103
    if-eq v0, v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Y4(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method protected k3()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/AppBarContainer;->c0()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "key_tag_conversation_list"

    const-string v1, "ConversationListFragment: onAttach----"

    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-string v0, "ConversationListFragment.onAttach"

    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->r3(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;

    move-result-object p1

    .line 5
    instance-of v0, p1, Lcl/a;

    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    check-cast v0, Lcl/a;

    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->e:Lcl/a;

    .line 7
    invoke-virtual {v0, p0}, Lcl/a;->F(Lcl/a$a;)V

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    invoke-virtual {p0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/oplus/mms/conversationlist/ui/fragment/a;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/oplus/mms/conversationlist/ui/fragment/a;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "BasicConversationListFragment"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->X()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->A:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h5(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "BasicConversationListFragment.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->q3()Lcom/oplus/mms/ui/conversationlist/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y3()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lcom/android/mms/datamodel/DeleteWrapper;->M(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v6, Lcom/oplus/mms/search/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v0, v6

    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p0

    .line 33
    move v5, p1

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/search/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/search/ConversationSearchItemView$a;Lcom/oplus/mms/search/ConversationSearchMoreView$a;Z)V

    .line 35
    .line 36
    .line 37
    iput-object v6, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 38
    .line 39
    new-instance v0, Lcom/oplus/mms/conversationlist/ui/fragment/t$l;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t$l;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->h:Lcom/oplus/mms/conversationlist/ui/fragment/t$l;

    .line 45
    .line 46
    new-instance v0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->N3()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f070913

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->i:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f070911

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->j:I

    .line 91
    .line 92
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 93
    .line 94
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/android/mms/datamodel/data/k;

    .line 107
    .line 108
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, p1}, Lcom/android/mms/datamodel/data/k;->x(Landroidx/loader/app/a;Lh1/d;Z)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->b(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "ConversationListFragment.onCreateView"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->q(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->v:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 15
    .line 16
    const-string v0, "key_tag_conversation_list"

    .line 17
    .line 18
    const-string v1, "ConversationListFragment: onCreateView----"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->G3()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/view/ViewGroup;

    .line 33
    .line 34
    const v0, 0x7f0a00a9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 44
    .line 45
    const v0, 0x7f0a0172

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->u:Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;

    .line 55
    .line 56
    const v0, 0x102000a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 64
    .line 65
    new-instance v2, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a5(Lcom/oplus/mms/ui/MmsRecyclerView;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L3()Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_0

    .line 93
    .line 94
    const-string v0, "SelectedConversationIDViewState"

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->r:Ljava/lang/String;

    .line 101
    .line 102
    :cond_0
    invoke-static {p2, v1}, Landroidx/core/view/l0;->b(Landroid/view/ViewGroup;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 113
    .line 114
    .line 115
    return-object p2
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "ConversationListFragment: onDestroy----"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "@"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "key_tag_conversation_list"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->s(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$b;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->d:Lcom/oplus/mms/search/a;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->N4()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationListFragment: onDestroyView----"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "key_tag_conversation_list"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->V4()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Landroidx/core/view/g0;->H0(Landroid/view/View;Landroidx/core/view/u0$b;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->D:Lcom/coui/appcompat/searchview/r;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->P4(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->O4()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/oplus/mms/ui/AppBarContainer;->c1()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->n:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onDetach tag = "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "BasicConversationListFragment"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onImeAnimStart()V
    .locals 2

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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/ui/AppBarContainer;->c0()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_3
    instance-of p0, v1, Landroid/widget/EditText;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    if-eq v1, v0, :cond_4

    .line 37
    .line 38
    return-void

    .line 39
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$o;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$o;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "onMultiWindowModeChanged: mIsFloatWindowMode="

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E:Z

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "BasicConversationListFragment"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "ConversationListFragment: onPause----"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "key_tag_conversation_list"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Lh1/c;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->mListBinding:Lh1/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lh1/c;->f()Lh1/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/android/mms/datamodel/data/k;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/k;->w()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/oplus/mms/utils/t0;->a(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->S4()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const-string v0, "BasicConversationListFragment.onResume"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->b4()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/oplus/mms/ui/MmsRecyclerView;->a()Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->o1(Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->w:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/mms/ui/AppBarContainer;->i1()Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->m1(Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->r:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const-string v0, "SelectedConversationIDViewState"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConversationListFragment: onStart---- "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "key_tag_conversation_list"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->L4()V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const-string v0, "key_tag_conversation_list"

    .line 2
    .line 3
    const-string v1, "ConversationListFragment: onStop----"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->k:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ui/MmsRecyclerView;->stopScroll()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "BasicConversationListFragment"

    .line 2
    .line 3
    const-string v1, "onViewCreated: begin"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->m:Lcom/oplus/mms/ui/conversationlist/d;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Y3(Lcom/oplus/mms/ui/conversationlist/d;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->W3(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->t:Lcom/google/android/material/appbar/COUICollapsableAppBarLayout;

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lkn/b;->i(Landroid/view/View;Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Z3()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->o3()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->M3()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2, v0, v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->g(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/s;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->c5(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onVirtualCommSubDeviceSupportedChanged(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->y:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->s:Lcom/oplus/mms/ui/AppBarContainer;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/AppBarContainer;->N(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public p3(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lch/j;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->E3()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->D3()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p1, v1, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f(ZII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract q3()Lcom/oplus/mms/ui/conversationlist/d;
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
.end method

.method protected r3(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;
    .locals 2

    .line 1
    new-instance p0, Lcl/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcl/a;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/oplus/mms/ui/CustomAudioAttachmentView;->M0(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected v3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const v1, 0x7f0a0420

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/ViewStub;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->p3(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v1, 0x7f0a041f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->l:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method protected w3()Lcom/oplus/mms/foundation/libui/viewmodel/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->x:Lcom/oplus/mms/foundation/libui/viewmodel/OperationHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->Q3()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/viewmodel/BaseViewModel;->h()Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/mms/foundation/libui/viewmodel/OperationHandler;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->x:Lcom/oplus/mms/foundation/libui/viewmodel/OperationHandler;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->x:Lcom/oplus/mms/foundation/libui/viewmodel/OperationHandler;

    .line 30
    .line 31
    new-instance v2, Lcom/oplus/mms/conversationlist/ui/fragment/k;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/oplus/mms/conversationlist/ui/fragment/k;-><init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/foundation/libui/viewmodel/OperationHandler;->c(Lkotlinx/coroutines/i0;Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->x:Lcom/oplus/mms/foundation/libui/viewmodel/OperationHandler;

    .line 40
    .line 41
    return-object p0
.end method

.method public y3()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method protected y4(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected z3()Luv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv/a<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/data/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/conversationlist/ui/fragment/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
