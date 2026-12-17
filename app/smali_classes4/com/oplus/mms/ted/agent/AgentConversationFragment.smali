.class public final Lcom/oplus/mms/ted/agent/AgentConversationFragment;
.super Landroidx/fragment/app/Fragment;
.source "AgentConversationFragment.kt"

# interfaces
.implements Lcom/oplus/mms/ted/agent/data/AgentListBindableData$b;
.implements Lmi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/agent/AgentConversationFragment$a;,
        Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 }2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002DGB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010%\u001a\u0004\u0018\u00010\u00062\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u0017\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008)\u0010*J!\u0010+\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0005J\u000f\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00080\u0010\u0005J\u0017\u00102\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00082\u0010 J\u0019\u00103\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u00083\u0010 J\u000f\u00104\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00084\u0010\u0005J\u000f\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010\u0005J\u0017\u0010;\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\u00082\u0008\u0010=\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u0008>\u0010<J\u0019\u0010A\u001a\u00020\u00082\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0016\u00a2\u0006\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010I\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010K\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR8\u0010h\u001a&\u0012\u000c\u0012\n e*\u0004\u0018\u00010`0` e*\u0012\u0012\u000c\u0012\n e*\u0004\u0018\u00010`0`\u0018\u00010d0d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020i8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0018\u0010o\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010s\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010v\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010x\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0016\u0010z\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010uR\u0018\u0010|\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010H\u00a8\u0006~"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/AgentConversationFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/oplus/mms/ted/agent/data/AgentListBindableData$b;",
        "Lmi/a;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Ljv/q;",
        "initView",
        "(Landroid/view/View;)V",
        "e3",
        "S2",
        "T2",
        "V2",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "Z2",
        "(Landroidx/recyclerview/widget/RecyclerView;)Z",
        "R2",
        "i3",
        "Y2",
        "Q2",
        "b3",
        "()Z",
        "",
        "scrollToPos",
        "f3",
        "(I)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "a3",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "(Z)V",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onStart",
        "onResume",
        "onPause",
        "onStop",
        "outState",
        "onSaveInstanceState",
        "onViewStateRestored",
        "onDestroyView",
        "",
        "O2",
        "()Ljava/lang/String;",
        "P2",
        "onDestroy",
        "conversationId",
        "g3",
        "(Ljava/lang/String;)V",
        "shopId",
        "h3",
        "Landroid/database/Cursor;",
        "cursor",
        "j2",
        "(Landroid/database/Cursor;)V",
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;",
        "a",
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;",
        "mAgentViewModel",
        "b",
        "Ljava/lang/String;",
        "mConversationId",
        "c",
        "mShopId",
        "Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;",
        "d",
        "Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;",
        "mAgentRecyclerView",
        "Lcom/oplus/mms/ted/agent/AgentMessageAdapter;",
        "e",
        "Lcom/oplus/mms/ted/agent/AgentMessageAdapter;",
        "mAdapter",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "f",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mLinearLayoutManager",
        "Landroid/widget/ImageView;",
        "g",
        "Landroid/widget/ImageView;",
        "mAgentScrollButton",
        "Landroid/widget/RelativeLayout;",
        "h",
        "Landroid/widget/RelativeLayout;",
        "mRootView",
        "Lcom/oplus/mms/ted/agent/data/AgentListBindableData;",
        "i",
        "Lcom/oplus/mms/ted/agent/data/AgentListBindableData;",
        "agentListBindableData",
        "Lh1/c;",
        "kotlin.jvm.PlatformType",
        "j",
        "Lh1/c;",
        "mListBinding",
        "Landroid/widget/FrameLayout;",
        "k",
        "Landroid/widget/FrameLayout;",
        "mAgentInputBarContainer",
        "l",
        "Landroid/view/View;",
        "mInputBar",
        "Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;",
        "m",
        "Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;",
        "scrollGlobalLayoutListener",
        "n",
        "Z",
        "isAddGlobalLayoutListener",
        "o",
        "isNeedScroll",
        "p",
        "mIsRceivingMessageTouchScroll",
        "q",
        "mDefaultDraftMessage",
        "r",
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
.field public static final r:Lcom/oplus/mms/ted/agent/AgentConversationFragment$a;


# instance fields
.field private a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

.field private e:Lcom/oplus/mms/ted/agent/AgentMessageAdapter;

.field private f:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lcom/oplus/mms/ted/agent/data/AgentListBindableData;

.field private final j:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/oplus/mms/ted/agent/data/AgentListBindableData;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/widget/FrameLayout;

.field private l:Landroid/view/View;

.field private m:Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->r:Lcom/oplus/mms/ted/agent/AgentConversationFragment$a;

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
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->j:Lh1/c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->o:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic C2(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d3(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->U2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic E2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->c3(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->W2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->X2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic H2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic I2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->Q2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final Q2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->a:Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ted/agent/AgentMessageListenerImpl;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final R2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->i:Lcom/oplus/mms/ted/agent/data/AgentListBindableData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getInstance(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->j:Lh1/c;

    .line 15
    .line 16
    const-string v3, "mListBinding"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/mms/ted/agent/data/AgentListBindableData;->s(Landroidx/loader/app/a;Lh1/d;Ljava/lang/String;Lcom/oplus/mms/ted/agent/data/AgentListBindableData$b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "mAgentViewModel"

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->m()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initData$1;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initData$1;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/oplus/mms/ted/agent/AgentConversationFragment$e;

    .line 51
    .line 52
    invoke-direct {v5, v4}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$e;-><init>(Luv/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v3, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :cond_2
    invoke-virtual {v3, v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v1

    .line 81
    :cond_3
    invoke-virtual {v3, v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 85
    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v1, p0

    .line 93
    :goto_0
    invoke-virtual {v1, v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method private final S2(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getViewLifecycleOwner(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v4, p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$initEngine$1;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final T2(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x7f0a0084

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->k:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "mAgentInputBarContainer"

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->d(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const-string p1, "AgentConversationFragment"

    .line 45
    .line 46
    const-string v2, "small fold small screen"

    .line 47
    .line 48
    invoke-static {p1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->k:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v0

    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 64
    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x37

    .line 75
    .line 76
    invoke-static {v2, v3}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->k:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v0

    .line 90
    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object p1, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->j0:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "requireContext(...)"

    .line 104
    .line 105
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v2 .. v7}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$a;->a(Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;Landroid/content/Context;Landroid/util/AttributeSet;IILjava/lang/Object;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->l:Landroid/view/View;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->k:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v0, v2

    .line 127
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->l:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->X1(Lmi/a;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lcom/oplus/mms/ted/agent/c;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/agent/c;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->H0(Landroid/view/View$OnTouchListener;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private static final U2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, p1

    .line 19
    :goto_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_5

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 29
    .line 30
    if-nez p2, :cond_5

    .line 31
    .line 32
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 33
    .line 34
    const-string v0, "mAgentRecyclerView"

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p2, p1

    .line 42
    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->Z2(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    const-string p2, "AgentConversationFragment"

    .line 49
    .line 50
    const-string v1, "setAgentTouchListener: mAgentRecyclerView add OnGlobalLayoutListener"

    .line 51
    .line 52
    invoke-static {p2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p2, p1

    .line 63
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->m:Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    const-string v0, "scrollGlobalLayoutListener"

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object p1, v0

    .line 78
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 83
    .line 84
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method private final V2(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0086

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->g:Landroid/widget/ImageView;

    .line 16
    .line 17
    const-string v0, "mAgentScrollButton"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v1

    .line 26
    :cond_0
    new-instance v2, Lcom/oplus/mms/ted/agent/d;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/oplus/mms/ted/agent/d;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->g:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 43
    .line 44
    const-string v2, "mAgentRecyclerView"

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    :cond_4
    new-instance v0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$c;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v1

    .line 95
    :cond_5
    new-instance v0, Lcom/oplus/mms/ted/agent/e;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/oplus/mms/ted/agent/e;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move-object v1, p1

    .line 112
    :goto_1
    new-instance p1, Lcom/oplus/mms/ted/agent/AgentConversationFragment$d;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$d;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static final W2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "mAgentRecyclerView"

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, p1

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f3(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private static final X2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string p1, "AgentConversationFragment"

    .line 12
    .line 13
    const-string v0, "onTouch: mAgentRecyclerView remove OnGlobalLayoutListener"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p1, "mAgentRecyclerView"

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->m:Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, "scrollGlobalLayoutListener"

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    iput-boolean p2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 48
    .line 49
    :cond_2
    sget-object p1, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->d()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->p:Z

    .line 60
    .line 61
    return p2
.end method

.method private final Y2()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "mAgentViewModel"

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_0
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final Z2(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "mLinearLayoutManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "isAtLastItemBottom: lastVisiblePosition="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, ", canScrollDown="

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "AgentConversationFragment"

    .line 47
    .line 48
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->e:Lcom/oplus/mms/ted/agent/AgentMessageAdapter;

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-string p0, "mAdapter"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, p0

    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/mms/ted/agent/AgentMessageAdapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    if-lt v0, p0, :cond_2

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p1, "isAtLastItemBottom: isAtLastItemBottom="

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v2
.end method

.method private final b3()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 2
    .line 3
    const-string v1, "mAgentRecyclerView"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    const-string v2, "mLinearLayoutManager"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v3

    .line 28
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v4, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v3

    .line 40
    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v4, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :cond_4
    iget-object v5, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, v3

    .line 60
    :cond_5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x1

    .line 65
    sub-int/2addr v5, v6

    .line 66
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    return v5

    .line 74
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v7, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 79
    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v7, v3

    .line 86
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 91
    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_8
    move-object v3, p0

    .line 99
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sub-int/2addr v7, p0

    .line 104
    sub-int/2addr v2, v6

    .line 105
    if-ne v0, v2, :cond_9

    .line 106
    .line 107
    if-gt v4, v7, :cond_9

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_9
    move v6, v5

    .line 111
    :goto_1
    return v6
.end method

.method private static final c3(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/database/Cursor;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "mAgentRecyclerView"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "onAgentListCursorUpdated mAgentRecyclerView height:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "AgentConversationFragment"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f3(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final d3(Landroid/view/View;Landroidx/core/view/v0;)Landroidx/core/view/v0;
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/v0$l;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/v0;->f(I)Landroidx/core/graphics/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroidx/core/view/v0$l;->h()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v2}, Landroidx/core/view/v0;->f(I)Landroidx/core/graphics/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, v0, Landroidx/core/graphics/b;->d:I

    .line 36
    .line 37
    iget v1, v2, Landroidx/core/graphics/b;->d:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final e3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mRootView"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a3()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "AgentConversationFragment"

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/oplus/mms/ui/systembar/d;->b(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    neg-int v3, v3

    .line 47
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v6, "!isFloatWindow resetBottomMargin bottomMargin:"

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 71
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v6, "isInMultiWindowMode or isFloatWindow resetBottomMargin bottomMargin:"

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v4, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->h:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v1, p0

    .line 102
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final f3(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "scrollToPosition scrollToPos = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AgentConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 24
    .line 25
    const-string v2, "mAgentRecyclerView"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v3

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    const-string p1, "scrollToPosition addOnGlobalLayoutListener"

    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v3

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->m:Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string v0, "scrollGlobalLayoutListener"

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v3, v0

    .line 69
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private final i3()V
    .locals 12

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->j0:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->u0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lki/a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v2

    .line 28
    :goto_0
    const/16 v10, 0xa

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v5, v0

    .line 35
    invoke-direct/range {v5 .. v11}, Lki/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Lki/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v1, v0

    .line 58
    invoke-direct/range {v1 .. v7}, Lki/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    const-string p0, "mAgentViewModel"

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :cond_3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->t(Lki/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v0, v1, v2}, Lcom/oplus/mms/ui/main/p;->b(Landroid/view/View;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const v1, 0x7f0a01a1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "findViewById(...)"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->h:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v1, 0x7f0a01a0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 36
    .line 37
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G2(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    const-string v3, "mLinearLayoutManager"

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
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F2(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 65
    .line 66
    const-string v1, "mAgentRecyclerView"

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    :cond_1
    const/4 v4, 0x1

    .line 75
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :cond_2
    iget-object v4, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v2

    .line 94
    :cond_3
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_4
    new-instance v3, Lcom/oplus/mms/animation/s;

    .line 106
    .line 107
    invoke-direct {v3}, Lcom/oplus/mms/animation/s;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/oplus/mms/ted/agent/AgentMessageAdapter;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {v0, v3, v2}, Lcom/oplus/mms/ted/agent/AgentMessageAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->e:Lcom/oplus/mms/ted/agent/AgentMessageAdapter;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v2

    .line 132
    :cond_5
    iget-object v3, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->e:Lcom/oplus/mms/ted/agent/AgentMessageAdapter;

    .line 133
    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    const-string v3, "mAdapter"

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v3, v2

    .line 142
    :cond_6
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 148
    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    move-object v2, v3

    .line 156
    :goto_0
    invoke-direct {v0, v2}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->m:Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->V2(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->T2(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->e3()V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->j0:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->u0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final P2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a3()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final g3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final h3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j2(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    const-string v0, "onAgentListCursorUpdated"

    .line 2
    .line 3
    const-string v1, "AgentConversationFragment"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->e:Lcom/oplus/mms/ted/agent/AgentMessageAdapter;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "mAdapter"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->o:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string v0, "onAgentListCursorUpdated start scrollToPosition"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->p:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b3()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "mAgentRecyclerView"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v2, v0

    .line 54
    :goto_0
    new-instance v0, Lcom/oplus/mms/ted/agent/b;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ted/agent/b;-><init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;Landroid/database/Cursor;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->o:Z

    .line 64
    .line 65
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "AgentConversationFragment"

    .line 5
    .line 6
    const-string v0, "onCreate"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->Y2()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, "mAgentViewModel"

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v0

    .line 48
    :cond_1
    invoke-virtual {v1, p1}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->j(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/oplus/mms/ted/agent/data/AgentListBindableData;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/oplus/mms/ted/agent/data/AgentListBindableData;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->i:Lcom/oplus/mms/ted/agent/data/AgentListBindableData;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->j:Lh1/c;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lh1/c;->h(Lh1/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "<get-lifecycle>(...)"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lki/f;

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libserviceloader/util/ServiceLoaderUtil;->d(Ljava/lang/Class;Landroidx/lifecycle/Lifecycle;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "AgentConversationFragment"

    .line 7
    .line 8
    const-string v0, "onCreateView"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p3, 0x7f0d013c

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->initView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->R2()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->S2(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string v0, "AgentConversationFragment"

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->j:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lh1/c;->j()V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->d:Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "mAgentRecyclerView"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->m:Lcom/oplus/mms/ted/agent/AgentConversationFragment$b;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-string v2, "scrollGlobalLayoutListener"

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->n:Z

    .line 51
    .line 52
    :cond_2
    sget-object p0, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;->release()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->j0:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->z0()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentInputBarManager;->c1()V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAgentManager;->c()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    const-string v0, "AgentConversationFragment"

    .line 2
    .line 3
    const-string v1, "onDestroyView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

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
    const-string v1, "onMultiWindowModeChanged isInMultiWindowMode\uff1a"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "AgentConversationFragment"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->e3()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string v0, "AgentConversationFragment"

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->l:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->i3()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    const-string v0, "AgentConversationFragment"

    .line 2
    .line 3
    const-string v1, "onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;->a:Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/IAccountManager;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lcom/oplus/mms/ted/agent/AgentConversationFragment$onResume$1;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-direct {v3, p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment$onResume$1;-><init>(Lkotlin/coroutines/c;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "AgentConversationFragment"

    .line 7
    .line 8
    const-string v1, "onSaveInstanceState"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    const-string v0, "AgentConversationFragment"

    .line 2
    .line 3
    const-string v1, "onStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->o:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string p0, "AgentConversationFragment"

    .line 15
    .line 16
    const-string v0, "onStop"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "AgentConversationFragment"

    .line 7
    .line 8
    const-string v1, "onViewCreated"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/oplus/mms/ted/agent/f;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/f;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p0}, Landroidx/core/view/g0;->A0(Landroid/view/View;Landroidx/core/view/w;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "AgentConversationFragment"

    .line 2
    .line 3
    const-string v1, "onViewStateRestored"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
