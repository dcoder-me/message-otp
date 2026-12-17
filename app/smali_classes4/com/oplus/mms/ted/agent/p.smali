.class public final Lcom/oplus/mms/ted/agent/p;
.super Landroidx/fragment/app/Fragment;
.source "SingleAgentConversationFragment.kt"

# interfaces
.implements Lcom/oplus/mms/ted/agent/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/agent/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \\2\u00020\u00012\u00020\u0002:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0019\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00112\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J1\u0010&\u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\"\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u00172\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010-R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001e\u0010?\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010R\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\u0016\u0010U\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010MR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006]"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/p;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/oplus/mms/ted/agent/a;",
        "<init>",
        "()V",
        "Ljv/q;",
        "M2",
        "I2",
        "N2",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "(Z)V",
        "",
        "G2",
        "()Ljava/lang/String;",
        "H2",
        "onStart",
        "onDestroy",
        "conversationId",
        "isTop",
        "isNotificationEnable",
        "",
        "timestamp",
        "M0",
        "(Ljava/lang/String;ZZJ)V",
        "Lcom/oplus/mms/ui/widget/CustomToolbar;",
        "a",
        "Lcom/oplus/mms/ui/widget/CustomToolbar;",
        "mToolBar",
        "b",
        "Ljava/lang/String;",
        "mConversationId",
        "c",
        "mShopId",
        "d",
        "mConversationName",
        "Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;",
        "e",
        "Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;",
        "mAgentOpenConversationData",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "f",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "mDefaultItemPopupWindow",
        "",
        "Lcom/oplus/mms/ted/agent/popup/f;",
        "g",
        "Ljava/util/List;",
        "mDefaultItemList",
        "Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;",
        "h",
        "Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;",
        "mAgentMoreMenuProcessor",
        "Landroidx/loader/app/a;",
        "i",
        "Landroidx/loader/app/a;",
        "mLoaderManager",
        "Lcom/oplus/mms/ted/agent/AgentConversationFragment;",
        "j",
        "Lcom/oplus/mms/ted/agent/AgentConversationFragment;",
        "agentConversationFragment",
        "k",
        "Z",
        "isTimestampChanged",
        "l",
        "isTopChanged",
        "m",
        "isFirstLoaded",
        "n",
        "J",
        "mDefaultTimestamp",
        "o",
        "mDefaultIsTop",
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;",
        "p",
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;",
        "mAgentViewModel",
        "q",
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
.field public static final q:Lcom/oplus/mms/ted/agent/p$a;


# instance fields
.field private a:Lcom/oplus/mms/ui/widget/CustomToolbar;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

.field private f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/ted/agent/popup/f;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;

.field private i:Landroidx/loader/app/a;

.field private j:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:J

.field private o:Z

.field private p:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/agent/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ted/agent/p;->q:Lcom/oplus/mms/ted/agent/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/p;->g:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/p;->h:Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/oplus/mms/ted/agent/p;->m:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic C2(Lcom/oplus/mms/ted/agent/p;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/agent/p;->L2(Lcom/oplus/mms/ted/agent/p;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D2(Lcom/oplus/mms/ted/agent/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/agent/p;->J2(Lcom/oplus/mms/ted/agent/p;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E2(Lcom/oplus/mms/ted/agent/p;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/agent/p;->K2(Lcom/oplus/mms/ted/agent/p;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F2(Lcom/oplus/mms/ted/agent/p;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/ted/agent/p;->O2(Lcom/oplus/mms/ted/agent/p;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v2, 0x7f0a0608

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/p;->a:Lcom/oplus/mms/ui/widget/CustomToolbar;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/view/Menu;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setIsTitleCenterStyle(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const v1, 0x7f0802ab

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const v1, 0x7f0e000b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->inflateMenu(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/oplus/mms/ted/agent/l;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/oplus/mms/ted/agent/l;-><init>(Lcom/oplus/mms/ted/agent/p;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/p;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/widget/CustomToolbar;->setCustomTitle(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/oplus/mms/ted/agent/m;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/oplus/mms/ted/agent/m;-><init>(Lcom/oplus/mms/ted/agent/p;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/widget/CustomToolbar;->setCustomViewClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/oplus/mms/ted/agent/n;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/oplus/mms/ted/agent/n;-><init>(Lcom/oplus/mms/ted/agent/p;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/oplus/common/widget/COUIToolbarWithEditMode;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private static final J2(Lcom/oplus/mms/ted/agent/p;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/v0;->R(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final K2(Lcom/oplus/mms/ted/agent/p;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "SingleAgentConversationFragment"

    .line 7
    .line 8
    const-string v0, "go to home page ..."

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->d(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const p1, 0x7f120054

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    sget-object v0, Lcom/oplus/mms/ted/agent/g;->a:Lcom/oplus/mms/ted/agent/g;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Lcom/oplus/mms/ted/agent/g;->c(Landroid/content/Context;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private static final L2(Lcom/oplus/mms/ted/agent/p;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const v0, 0x7f0a0063

    .line 26
    .line 27
    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/p;->N2()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method private final M2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getChildFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "beginTransaction(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/oplus/mms/ted/agent/p;->j:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/p;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "initView mConversationId "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "SingleAgentConversationFragment"

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/p;->j:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "agentConversationFragment"

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_0
    iget-object v4, p0, Lcom/oplus/mms/ted/agent/p;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->g3(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/p;->j:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :cond_1
    iget-object v4, p0, Lcom/oplus/mms/ted/agent/p;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->h3(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->j:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 80
    .line 81
    if-nez p0, :cond_2

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, p0

    .line 88
    :goto_0
    const-string p0, "AgentConversationFragment"

    .line 89
    .line 90
    const v1, 0x7f0a01a6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, p0}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/r;->i()I

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final N2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 2
    .line 3
    const-string v1, "requireActivity(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/p;->h:Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v0}, Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;->h(Landroid/content/Context;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/p;->g:Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/p;->g:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    new-instance v2, Lcom/oplus/mms/ted/agent/o;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/oplus/mms/ted/agent/o;-><init>(Lcom/oplus/mms/ted/agent/p;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v2, 0x7f0a0063

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    instance-of v2, v2, Landroid/app/Activity;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 111
    .line 112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v2, Landroid/app/Activity;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_8

    .line 128
    .line 129
    :cond_6
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W0(Z)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 137
    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_2
    return-void
.end method

.method private static final O2(Lcom/oplus/mms/ted/agent/p;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/p;->f:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/p;->g:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/oplus/mms/ted/agent/popup/f;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 32
    .line 33
    invoke-virtual {p2, p1, p0}, Lcom/oplus/mms/ted/agent/popup/f;->M(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final G2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->j:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "agentConversationFragment"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->O2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final H2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->j:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "agentConversationFragment"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->P2()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public M0(Ljava/lang/String;ZZJ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onAgentConversationMetadataUpdated conversationId ="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", isTop = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", isNotificationEnable = "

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
    const-string v1, ", timestamp = "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "SingleAgentConversationFragment"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/oplus/mms/ted/agent/p;->m:Z

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iput-wide p4, p0, Lcom/oplus/mms/ted/agent/p;->n:J

    .line 53
    .line 54
    iput-boolean p2, p0, Lcom/oplus/mms/ted/agent/p;->o:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/oplus/mms/ted/agent/p;->m:Z

    .line 57
    .line 58
    :cond_0
    iget-wide v3, p0, Lcom/oplus/mms/ted/agent/p;->n:J

    .line 59
    .line 60
    cmp-long p4, v3, p4

    .line 61
    .line 62
    const/4 p5, 0x1

    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    iput-boolean p5, p0, Lcom/oplus/mms/ted/agent/p;->k:Z

    .line 66
    .line 67
    const-string p4, "onAgentConversationMetadataUpdated isTimestampChanged true"

    .line 68
    .line 69
    invoke-static {v1, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-boolean p4, p0, Lcom/oplus/mms/ted/agent/p;->o:Z

    .line 73
    .line 74
    if-eq p4, p2, :cond_2

    .line 75
    .line 76
    iput-boolean p5, p0, Lcom/oplus/mms/ted/agent/p;->l:Z

    .line 77
    .line 78
    const-string p4, "onAgentConversationMetadataUpdated isTopChanged true"

    .line 79
    .line 80
    invoke-static {v1, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iput-boolean v2, p0, Lcom/oplus/mms/ted/agent/p;->l:Z

    .line 85
    .line 86
    const-string p4, "onAgentConversationMetadataUpdated isTopChanged false"

    .line 87
    .line 88
    invoke-static {v1, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-nez p4, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p4, p0, Lcom/oplus/mms/ted/agent/p;->p:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 101
    .line 102
    if-eqz p4, :cond_4

    .line 103
    .line 104
    iget-boolean p5, p0, Lcom/oplus/mms/ted/agent/p;->l:Z

    .line 105
    .line 106
    iget-boolean v0, p0, Lcom/oplus/mms/ted/agent/p;->k:Z

    .line 107
    .line 108
    invoke-virtual {p4, p1, p5, v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->s(Ljava/lang/String;ZZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    if-eqz p1, :cond_9

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-nez p4, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    iget-object p4, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 121
    .line 122
    if-eqz p4, :cond_6

    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->getConversationId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 p4, 0x0

    .line 130
    :goto_2
    invoke-static {p4, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 137
    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->setTop(Z)V

    .line 142
    .line 143
    .line 144
    :goto_3
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 145
    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-virtual {p0, p3}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->setNotificationEnabled(Z)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/k0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "requireActivity(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/p;->p:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v1, "AGENT_EXTRA_OPEN_AGENT_CONVERSATION_DATA"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p1, v0

    .line 45
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->getConversationId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p1, v0

    .line 55
    :goto_1
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/p;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->getShopId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object p1, v0

    .line 67
    :goto_2
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/p;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->getConversationName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object p1, v0

    .line 79
    :goto_3
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/p;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/p;->h:Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/oplus/mms/ted/agent/j;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/p;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p1, v1, v2, p0}, Lcom/oplus/mms/ted/agent/j;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/oplus/mms/ted/agent/a;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lcom/oplus/mms/ted/agent/p;->i:Landroidx/loader/app/a;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-virtual {v1, v2, v0, p1}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/p;->b:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v2, "onCreate mConversationId "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v1, "SingleAgentConversationFragment"

    .line 133
    .line 134
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isTop()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object p1, v0

    .line 151
    :goto_4
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->e:Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 152
    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v2, "onCreate isTop "

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p1, ", isNotificationEnable = "

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0d013e

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/p;->h:Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/p;->i:Landroidx/loader/app/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/p;->i:Landroidx/loader/app/a;

    .line 23
    .line 24
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/p;->h:Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/ted/agent/popup/AgentMoreMenuProcessor;->e(Landroid/app/Activity;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/p;->I2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p2, p1, v2, v0, v1}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->e(Landroid/app/Activity;Landroid/view/View;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/p;->M2()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
