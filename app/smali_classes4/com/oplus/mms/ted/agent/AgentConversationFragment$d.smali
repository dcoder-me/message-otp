.class public final Lcom/oplus/mms/ted/agent/AgentConversationFragment$d;
.super Landroidx/recyclerview/widget/RecyclerView$x;
.source "AgentConversationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/agent/AgentConversationFragment;->V2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/ted/agent/AgentConversationFragment$d",
        "Landroidx/recyclerview/widget/RecyclerView$x;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "b",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z",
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
.field final synthetic a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$d;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "rv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, "AgentConversationFragment"

    .line 18
    .line 19
    const-string p2, "OnItemTouchListener onInterceptTouchEvent: hideSoftInput"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$d;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/AgentConversationFragment$d;->a:Lcom/oplus/mms/ted/agent/AgentConversationFragment;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/oplus/mms/ted/agent/AgentConversationFragment;->H2(Lcom/oplus/mms/ted/agent/AgentConversationFragment;)Lcom/oplus/mms/ted/agent/view/AgentRecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const-string p0, "mAgentRecyclerView"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :cond_0
    invoke-static {p1, p0}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method
