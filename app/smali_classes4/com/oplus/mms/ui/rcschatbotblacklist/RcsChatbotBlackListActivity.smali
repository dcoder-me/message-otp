.class public final Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;
.super Lcom/oplus/mms/ui/StatusBarTouchActivity;
.source "RcsChatbotBlackListActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/material/navigation/NavigationBarView$c;
.implements Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 N2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001OB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u000f\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0005R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00105R\u0018\u0010=\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00105R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006P"
    }
    d2 = {
        "Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;",
        "Lcom/oplus/mms/ui/StatusBarTouchActivity;",
        "Lcom/coui/appcompat/material/navigation/NavigationBarView$c;",
        "Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$b;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljv/q;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "Z",
        "()Z",
        "Landroid/view/MenuItem;",
        "menuItem",
        "n",
        "(Landroid/view/MenuItem;)Z",
        "d",
        "f",
        "e",
        "c",
        "onBackPressed",
        "onResume",
        "onDestroy",
        "isInMultiWindowMode",
        "onMultiWindowModeChanged",
        "(Z)V",
        "f0",
        "Lcom/oplus/mms/ui/e2;",
        "P",
        "()Lcom/oplus/mms/ui/e2;",
        "A0",
        "z0",
        "p0",
        "Landroid/content/Context;",
        "context",
        "q0",
        "(Landroid/content/Context;)V",
        "empty",
        "D0",
        "w0",
        "n0",
        "v0",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "j",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "mToolBar",
        "Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;",
        "k",
        "Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;",
        "mRcsChatbotBlackListFragment",
        "l",
        "Landroid/view/MenuItem;",
        "mSelectMenu",
        "Lcom/oplus/mms/ui/q2;",
        "m",
        "Lcom/oplus/mms/ui/q2;",
        "mSelectMenuWrapper",
        "mUnlockMenu",
        "o",
        "mEditMenu",
        "Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;",
        "p",
        "Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;",
        "mNavigationTool",
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;",
        "q",
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;",
        "mEmptyView",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "r",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "confirmDialog",
        "Lch/b$a;",
        "s",
        "Lch/b$a;",
        "backCallback",
        "t",
        "a",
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
.field public static final t:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity$a;


# instance fields
.field private j:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

.field private l:Landroid/view/MenuItem;

.field private m:Lcom/oplus/mms/ui/q2;

.field private n:Landroid/view/MenuItem;

.field private o:Landroid/view/MenuItem;

.field private p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

.field private q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private s:Lch/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->t:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/StatusBarTouchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A0()V
    .locals 7

    .line 1
    const v0, 0x7f0a0608

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const v2, 0x7f0a0192

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->j(Landroid/app/Activity;IIIILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string v2, "mToolBar"

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_0
    new-instance v3, Lgn/c;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lgn/c;-><init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, v0

    .line 61
    :goto_0
    new-instance v0, Lgn/d;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lgn/d;-><init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final B0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a0044

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "mRcsChatbotBlackListFragment"

    .line 15
    .line 16
    if-eq p1, v0, :cond_5

    .line 17
    .line 18
    const v0, 0x7f0a0052

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_4

    .line 22
    .line 23
    const v0, 0x7f0a0070

    .line 24
    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string p1, "RcsChatbotBlackListActivity"

    .line 30
    .line 31
    const-string v0, "It\'s impossible to trigger here and replaced with its actionViewClass."

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, p1

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->H2()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->I2()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->G2()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const v0, 0x7f1204d8

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->N2()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const v0, 0x7f1204db

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->e()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->d()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->c()V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->f()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 97
    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v1, p0

    .line 105
    :goto_2
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->G2()V

    .line 106
    .line 107
    .line 108
    :goto_3
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method private static final C0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final D0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->w0()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic g0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->C0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->u0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->B0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->t0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->r0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->o0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mToolBar"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a0070

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/oplus/mms/ui/q2;

    .line 27
    .line 28
    new-instance v2, Lgn/e;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lgn/e;-><init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Lcom/oplus/mms/ui/q2;-><init>(Landroid/view/MenuItem;Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->m:Lcom/oplus/mms/ui/q2;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private static final o0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "mToolBar"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Landroid/view/Menu;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v2, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    const-string v2, "mRcsChatbotBlackListFragment"

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    :cond_2
    invoke-virtual {v2}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f0e0016

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->n0()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const v1, 0x7f0a006b

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    iput-object v1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->n:Landroid/view/MenuItem;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const v2, 0x7f0802ab

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0e0008

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const v1, 0x7f0a0052

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_5
    iput-object v1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->o:Landroid/view/MenuItem;

    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private final q0(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    const-string v1, "mRcsChatbotBlackListFragment"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->H2()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v3, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {v3}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->I2()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v9, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 29
    .line 30
    const/4 v7, 0x6

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v3, v9

    .line 35
    move-object v4, p1

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object v9, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 40
    .line 41
    invoke-static {v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    const v5, 0x7f1205a8

    .line 53
    .line 54
    .line 55
    if-ne v0, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const v1, 0x7f1205a2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    if-ne v0, v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const v1, 0x7f1205a9

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v0, v2

    .line 103
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    const v1, 0x7f1205a1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_6
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const v0, 0x7f1205a3

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 146
    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :goto_2
    new-instance p1, Lgn/a;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lgn/a;-><init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 155
    .line 156
    .line 157
    new-instance p1, Lgn/b;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lgn/b;-><init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V

    .line 160
    .line 161
    .line 162
    const v0, 0x7f1205a6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->j()Landroidx/appcompat/app/AlertDialog;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p0, p1}, Lch/i;->e(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private static final r0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "mRcsChatbotBlackListFragment"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->L2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final t0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final u0(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->onBackPressed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mRcsChatbotBlackListFragment"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->H2()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->I2()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->G2()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const v1, 0x7f1204d8

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->N2()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v1, 0x7f1204db

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->e()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->d()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final w0()V
    .locals 2

    .line 1
    const v0, 0x7f0a0439

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "null cannot be cast to non-null type android.view.ViewStub"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0a041f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->q:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v1, 0x7f070bb1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1, p0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f(ZII)V

    .line 45
    .line 46
    .line 47
    const p0, 0x7f0805c5

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setImageHint(I)V

    .line 51
    .line 52
    .line 53
    const p0, 0x7f12059f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private final z0()V
    .locals 1

    .line 1
    const v0, 0x7f0a0412

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnItemSelectedListener(Lcom/coui/appcompat/material/navigation/NavigationBarView$c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected P()Lcom/oplus/mms/ui/e2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance p0, Lcom/oplus/mms/ui/e2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "mRcsChatbotBlackListFragment"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->P()Lcom/oplus/mms/ui/e2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "getCurrentPageState(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mRcsChatbotBlackListFragment"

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
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->O2(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgn/f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lgn/f;-><init>(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->s:Lch/b$a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->J2()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->e()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, p0

    .line 61
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->c()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mRcsChatbotBlackListFragment"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->H2()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->I2()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move v5, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v5, v3

    .line 37
    :goto_0
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const v2, 0x7f1204db

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->m:Lcom/oplus/mms/ui/q2;

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->l:Landroid/view/MenuItem;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const v2, 0x7f1204d8

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->m:Lcom/oplus/mms/ui/q2;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->n:Landroid/view/MenuItem;

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    if-lez v1, :cond_8

    .line 83
    .line 84
    move v3, v4

    .line 85
    :cond_8
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    :goto_3
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 89
    .line 90
    if-eqz p0, :cond_d

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    if-gtz v2, :cond_b

    .line 97
    .line 98
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->o:Landroid/view/MenuItem;

    .line 99
    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_a
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-direct {p0, v4}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->D0(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_b
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->o:Landroid/view/MenuItem;

    .line 111
    .line 112
    if-nez v0, :cond_c

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_c
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->D0(Z)V

    .line 119
    .line 120
    .line 121
    :cond_d
    :goto_6
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "mRcsChatbotBlackListFragment"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "mToolBar"

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->H2()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->I2()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v2, :cond_4

    .line 29
    .line 30
    if-ne v2, v4, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, p0

    .line 41
    :goto_0
    const p0, 0x7f12061b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v1, p0

    .line 61
    :goto_1
    int-to-long v2, v2

    .line 62
    invoke-static {v2, v3}, Lcom/oplus/mms/utils/p0;->h(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const v2, 0x7f12061c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, p0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 82
    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v1, p0

    .line 90
    :goto_2
    const p0, 0x7f1205aa

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->j:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 98
    .line 99
    if-nez p0, :cond_7

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    move-object v1, p0

    .line 106
    :goto_3
    const p0, 0x7f1205a5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 110
    .line 111
    .line 112
    :goto_4
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mRcsChatbotBlackListFragment"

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
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->O2(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->s:Lch/b$a;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lch/b;->j(Landroid/app/Activity;Lch/b$a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->e()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->p:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->l(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, p0

    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->K2()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mRcsChatbotBlackListFragment"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->F2()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/oplus/mms/ui/StatusBarTouchActivity;->f0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "menuItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a006b

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->q0(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mRcsChatbotBlackListFragment"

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
    invoke-virtual {v0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->f()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v1, p0

    .line 34
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->G2()V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/StatusBarTouchActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0200

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;->Q2(Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment$b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->k:Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListFragment;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "mRcsChatbotBlackListFragment"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    const v1, 0x7f0a04ad

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/r;->i()I

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->A0()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->z0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/rcschatbotblacklist/RcsChatbotBlackListActivity;->r:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->L()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
