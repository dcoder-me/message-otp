.class public final Lcom/android/mms/ui/conversation/ConversationActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "ConversationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversation/ConversationActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0008\u0006*\u0001F\u0018\u0000 I2\u00020\u0001:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008!\u0010\u0008J+\u0010&\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001c2\n\u0008\u0001\u0010%\u001a\u0004\u0018\u00010$H\u0014\u00a2\u0006\u0004\u0008&\u0010\'R$\u0010/\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u00107\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\u001aR\u0016\u0010;\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u001aR\u0016\u0010>\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u001aR\u0016\u0010A\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001aR\u0016\u0010C\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u001aR\u0016\u0010E\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u001aR\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010G\u00a8\u0006K"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/ConversationActivity;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "<init>",
        "()V",
        "Ljv/q;",
        "w0",
        "",
        "J",
        "()Z",
        "z0",
        "v0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "outState",
        "onSaveInstanceState",
        "onUserLeaveHint",
        "finishAfterTransition",
        "finish",
        "onDestroy",
        "onBackPressed",
        "Lcom/oplus/mms/ui/e2;",
        "P",
        "()Lcom/oplus/mms/ui/e2;",
        "Z",
        "Y",
        "",
        "color",
        "p",
        "(I)V",
        "s",
        "O",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Lcom/oplus/mms/ui/main/m1;",
        "j",
        "Lcom/oplus/mms/ui/main/m1;",
        "getMFragment",
        "()Lcom/oplus/mms/ui/main/m1;",
        "setMFragment",
        "(Lcom/oplus/mms/ui/main/m1;)V",
        "mFragment",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "k",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "getMConversationViewModel",
        "()Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "setMConversationViewModel",
        "(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V",
        "mConversationViewModel",
        "l",
        "isSeamlessViewOpen",
        "m",
        "mDefaultConversationIsTop",
        "n",
        "I",
        "mDefaultConversationType",
        "o",
        "isDefaultConversationIsTopChanged",
        "isDefaultConversationTypeChanged",
        "q",
        "isFirstLoaded",
        "r",
        "mNeedSkipViewSeamless",
        "com/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1",
        "Lcom/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1;",
        "mChatbotBlacklistReceiver",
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
.field public static final t:Lcom/android/mms/ui/conversation/ConversationActivity$a;


# instance fields
.field private j:Lcom/oplus/mms/ui/main/m1;

.field private k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private final s:Lcom/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/ui/conversation/ConversationActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/ui/conversation/ConversationActivity;->t:Lcom/android/mms/ui/conversation/ConversationActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->n:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->q:Z

    .line 9
    .line 10
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1;-><init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->s:Lcom/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1;

    .line 16
    .line 17
    return-void
.end method

.method private static final A0(Lcom/android/mms/ui/conversation/ConversationActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->v0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final B0(Lcom/android/mms/ui/conversation/ConversationActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lsm/f;->m(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a0192

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->j0(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Lcom/oplus/mms/ui/main/m1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/oplus/mms/ui/main/m1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m1;->J()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public static synthetic f0(Lcom/android/mms/ui/conversation/ConversationActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->B0(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/mms/ui/conversation/ConversationActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->A0(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i0(Lcom/android/mms/ui/conversation/ConversationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n0(Lcom/android/mms/ui/conversation/ConversationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic t0(Lcom/android/mms/ui/conversation/ConversationActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic u0(Lcom/android/mms/ui/conversation/ConversationActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method private final v0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v0}, Lrg/a;->e(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final w0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    new-instance v2, Landroidx/lifecycle/k0;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;)V

    .line 9
    .line 10
    .line 11
    const-class v3, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lye/a;->g()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v3, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$1;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$1;-><init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/android/mms/ui/conversation/ConversationActivity$b;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lcom/android/mms/ui/conversation/ConversationActivity$b;-><init>(Luv/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->s()Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v3, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$2;-><init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/android/mms/ui/conversation/ConversationActivity$b;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lcom/android/mms/ui/conversation/ConversationActivity$b;-><init>(Luv/l;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->t()Landroidx/lifecycle/LiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    sget-object v3, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;->a:Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$3;

    .line 76
    .line 77
    new-instance v4, Lcom/android/mms/ui/conversation/ConversationActivity$b;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Lcom/android/mms/ui/conversation/ConversationActivity$b;-><init>(Luv/l;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v()Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    new-instance v1, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/ConversationActivity$initViewModel$1$4;-><init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/android/mms/ui/conversation/ConversationActivity$b;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/android/mms/ui/conversation/ConversationActivity$b;-><init>(Luv/l;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 109
    .line 110
    :cond_3
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string p0, "ConversationActivity"

    .line 113
    .line 114
    const-string v0, "initViewModel: fragment is null"

    .line 115
    .line 116
    invoke-static {p0, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method private final z0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "is_from_notification"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected P()Lcom/oplus/mms/ui/e2;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/e2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/m;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, v1

    .line 14
    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public finish()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->l:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "finish: isSeamlessViewOpen: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ConversationActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->l:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "isCreateNewMessage"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "is_pin_item_clicked"

    .line 45
    .line 46
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "extra_is_large_card"

    .line 55
    .line 56
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->t()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v5, v6

    .line 79
    :goto_0
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v7, v2

    .line 87
    :goto_1
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$a;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v5, v2

    .line 95
    :goto_2
    iget-object v8, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->v()Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;

    .line 110
    .line 111
    :cond_3
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel$b;->d()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move v6, v2

    .line 119
    :goto_3
    iget-boolean v8, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->p:Z

    .line 120
    .line 121
    iget-boolean v9, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->o:Z

    .line 122
    .line 123
    new-instance v10, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v11, "finish: isLastMessageIdChanged: "

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v11, ", isDefaultDraftMessageChanged: "

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v11, ", isDefaultDraftAttachmentChanged: "

    .line 145
    .line 146
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v11, ", isDefaultConversationTypeChanged: "

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v8, ", isDefaultConversationIsTopChanged: "

    .line 161
    .line 162
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v8, ", isPinItemClicked: "

    .line 169
    .line 170
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v1, v8}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    if-nez v3, :cond_6

    .line 185
    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    if-nez v7, :cond_5

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    :cond_5
    move v5, v8

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v5, v2

    .line 195
    :goto_4
    if-eqz v3, :cond_7

    .line 196
    .line 197
    iget-boolean v3, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->o:Z

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    move v3, v8

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move v3, v2

    .line 204
    :goto_5
    if-nez v5, :cond_8

    .line 205
    .line 206
    iget-boolean v5, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->p:Z

    .line 207
    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    if-eqz v3, :cond_a

    .line 211
    .line 212
    :cond_8
    if-nez v0, :cond_a

    .line 213
    .line 214
    invoke-static {}, Lp1/e0;->j()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    invoke-static {p0}, Lp1/e0;->g(Landroid/app/Activity;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/content/Intent;

    .line 226
    .line 227
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v3, "extra_show_fab"

    .line 231
    .line 232
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v3, -0x1

    .line 237
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "finish: OplusViewSeamless.setSkipViewSeamless"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    invoke-static {p0, v8}, Lp1/e0;->e(Landroid/app/Activity;Z)V

    .line 247
    .line 248
    .line 249
    const-string v0, "finish: OplusViewSeamless.setForceLeashAlphaOut"

    .line 250
    .line 251
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->k:Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->D()V

    .line 259
    .line 260
    .line 261
    :cond_b
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->z0()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const v3, 0x7f01002e

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-static {}, Lcom/oplus/mms/statement/StatementHelper;->B()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_d

    .line 275
    .line 276
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    const-string v0, "finish: isStartByNotification"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 288
    .line 289
    .line 290
    const v0, 0x7f010070

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v1, "other_phone_conversation"

    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->X(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/v0;->R(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_d
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 325
    .line 326
    .line 327
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->J()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_e

    .line 332
    .line 333
    const v0, 0x7f010071

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_e
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->z0()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    const v0, 0x7f01002a

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 350
    .line 351
    .line 352
    :cond_f
    :goto_7
    return-void
.end method

.method public finishAfterTransition()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x2711

    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/oplus/mms/ui/y0;->a:Lcom/oplus/mms/ui/y0;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/y0;->c(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    const-string v0, "onBackPressed: entry"

    .line 2
    .line 3
    const-string v1, "ConversationActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/m1;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    const-string p0, "onBackPressed: fragment consume back press"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v3, Lcom/android/mms/ui/conversation/h0;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/android/mms/ui/conversation/h0;-><init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/oplus/mms/ui/main/m1;->O4(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    const-string p0, "onBackPressed: discard draft dialog consume back press"

    .line 41
    .line 42
    invoke-static {v1, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->v0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/oplus/mms/defaultmms/SetDefaultMmsObserver;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0d013f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "SingleConversationFragment"

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/FragmentManager;->s0(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/oplus/mms/ui/main/m1;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/oplus/mms/ui/main/m1;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/oplus/mms/ui/main/m1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string v2, "show_back"

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/oplus/mms/ui/main/m1;->setArguments(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f0a0192

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/r;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/r;->k()V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/android/mms/ui/conversation/ConversationActivity;->w0()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lsm/m;->H(Landroid/app/Activity;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->a:Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "is_blocked_conversation"

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "other_phone_conversation"

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-static {p0, v1, v1}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "conversation_deleted_days"

    .line 136
    .line 137
    const-wide/16 v2, -0x1

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    cmp-long p1, v2, v4

    .line 146
    .line 147
    if-gez p1, :cond_4

    .line 148
    .line 149
    const p1, 0x7f0400aa

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/e;->r(Landroid/app/Activity;I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    const/4 p1, 0x2

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-static {p0, v0, p1, v0}, Lch/b;->h(Landroid/app/Activity;Ljava/lang/Runnable;ILjava/lang/Object;)Lch/b$a;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "is_seamless_view_open"

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->l:Z

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v1, "onCreate isSeamlessViewOpen: "

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "ConversationActivity"

    .line 190
    .line 191
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Landroid/content/IntentFilter;

    .line 195
    .line 196
    const-string v0, "action_chatbot_blacklist_changed"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->s:Lcom/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1;

    .line 206
    .line 207
    invoke-virtual {v0, p0, p1}, Ln0/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;->a:Lcom/oplus/mms/ted/conversation/ConversationSimStateObserver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ln0/a;->b(Landroid/content/Context;)Ln0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->s:Lcom/android/mms/ui/conversation/ConversationActivity$mChatbotBlacklistReceiver$1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ln0/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "ConversationActivity"

    .line 20
    .line 21
    const-string v1, "onDestroy"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationActivity;->j:Lcom/oplus/mms/ui/main/m1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "SingleConversationFragment"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->h1(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/core/view/g0;->f0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Landroidx/core/view/t0;->b(Landroid/view/Window;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 21
    .line 22
    .line 23
    const v0, 0x1020002

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroidx/core/view/g0;->f0(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/android/mms/ui/conversation/i0;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/android/mms/ui/conversation/i0;-><init>(Lcom/android/mms/ui/conversation/ConversationActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
