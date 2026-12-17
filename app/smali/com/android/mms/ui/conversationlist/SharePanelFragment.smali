.class public final Lcom/android/mms/ui/conversationlist/SharePanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SharePanelFragment.kt"

# interfaces
.implements Lcom/android/mms/ui/conversationlist/p$b;
.implements Lcom/android/mms/datamodel/data/k$a;
.implements Lcom/oplus/mms/ui/main/o$b;
.implements Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;,
        Lcom/android/mms/ui/conversationlist/SharePanelFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 >2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002>?B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u000f\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u0019\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010#\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008%\u0010\u000eJ\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0007J\u0019\u0010(\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0011\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0007J\u000f\u0010.\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0007J\u0019\u00101\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102R8\u00105\u001a&\u0012\u000c\u0012\n 4*\u0004\u0018\u00010!0! 4*\u0012\u0012\u000c\u0012\n 4*\u0004\u0018\u00010!0!\u0018\u000103038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/android/mms/ui/conversationlist/SharePanelFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "Lcom/android/mms/ui/conversationlist/p$b;",
        "Lcom/android/mms/datamodel/data/k$a;",
        "Lcom/oplus/mms/ui/main/o$b;",
        "Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;",
        "<init>",
        "()V",
        "Ljv/q;",
        "K2",
        "J2",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationListItemData",
        "P2",
        "(Lcom/android/mms/datamodel/data/l;)V",
        "H2",
        "",
        "isPerformAnim",
        "F2",
        "(Z)V",
        "G2",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "Landroid/database/Cursor;",
        "cursor",
        "U1",
        "(Landroid/database/Cursor;)V",
        "Lcom/android/mms/datamodel/data/k;",
        "data",
        "Y",
        "(Lcom/android/mms/datamodel/data/k;Landroid/database/Cursor;)V",
        "R0",
        "o1",
        "isShowOnFirstPanel",
        "onShow",
        "(Ljava/lang/Boolean;)V",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;",
        "getOnBackInvokedLocalListener",
        "()Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;",
        "onDetach",
        "onDestroy",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "draftMessageData",
        "T1",
        "(Lcom/android/mms/datamodel/data/MessageData;)V",
        "Lh1/c;",
        "kotlin.jvm.PlatformType",
        "listBinding",
        "Lh1/c;",
        "Lcom/android/mms/ui/conversationlist/p;",
        "conversationAdapter",
        "Lcom/android/mms/ui/conversationlist/p;",
        "draftMessage",
        "Lcom/android/mms/datamodel/data/MessageData;",
        "isDialogOnly",
        "Z",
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
.field public static final a:Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;


# instance fields
.field private conversationAdapter:Lcom/android/mms/ui/conversationlist/p;

.field private draftMessage:Lcom/android/mms/datamodel/data/MessageData;

.field private isDialogOnly:Z

.field private final listBinding:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/data/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->a:Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->listBinding:Lh1/c;

    .line 9
    .line 10
    new-instance v0, Lcom/android/mms/ui/conversationlist/p;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/android/mms/ui/conversationlist/p;-><init>(Landroid/database/Cursor;Lcom/android/mms/ui/conversationlist/p$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->conversationAdapter:Lcom/android/mms/ui/conversationlist/p;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic C2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->L2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic D2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->I2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->M2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final F2(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final G2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v2, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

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
    :goto_1
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_3
    move-object v1, v0

    .line 45
    :cond_4
    :goto_2
    check-cast v1, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method private final H2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->isDialogOnly:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->G2()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->F2(Z)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private static final I2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->H2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final J2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v4, 0x7f0d023f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x7f0a04f7

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v2, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v2, v3, v4, v1}, Landroidx/recyclerview/widget/COUILinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->conversationAdapter:Lcom/android/mms/ui/conversationlist/p;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private final K2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const v4, 0x7f1206f1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0e001b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v4, 0x7f0a0118

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v4, Lcom/android/mms/ui/conversationlist/r;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lcom/android/mms/ui/conversationlist/r;-><init>(Lcom/android/mms/ui/conversationlist/SharePanelFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v4, 0x7f0a04fb

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    const-string v5, ""

    .line 72
    .line 73
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    move v5, v1

    .line 88
    :goto_1
    if-ge v5, v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-ne v7, v4, :cond_1

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-virtual {v6, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v3}, Landroidx/core/view/g0;->n0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 120
    .line 121
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 125
    .line 126
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setToolbar(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static final L2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->H2()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private static final M2(Lcom/android/mms/ui/conversationlist/SharePanelFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isLongPress()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lch/b;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->G2()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    return p2
.end method

.method public static final N2(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->a:Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;->c(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final O2(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->a:Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/android/mms/ui/conversationlist/SharePanelFragment$a;->d(Landroidx/fragment/app/FragmentManager;Lcom/android/mms/datamodel/data/MessageData;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final P2(Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->W()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->draftMessage:Lcom/android/mms/datamodel/data/MessageData;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/MessageData;->getParts()Ljava/lang/Iterable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getOriginContentType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getOriginContentType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentType(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public R0(Lcom/android/mms/datamodel/data/l;)V
    .locals 3

    .line 1
    const-string v0, "conversationListItemData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->P2(Lcom/android/mms/datamodel/data/l;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->draftMessage:Lcom/android/mms/datamodel/data/MessageData;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lcom/android/mms/ui/h0;->D0(Landroid/content/Context;Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->F2(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public T1(Lcom/android/mms/datamodel/data/MessageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->draftMessage:Lcom/android/mms/datamodel/data/MessageData;

    .line 2
    .line 3
    return-void
.end method

.method public U1(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->conversationAdapter:Lcom/android/mms/ui/conversationlist/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/v;->o()Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->conversationAdapter:Lcom/android/mms/ui/conversationlist/p;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lsg/a;->a(Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public Y(Lcom/android/mms/datamodel/data/k;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->listBinding:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh1/c;->d(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->conversationAdapter:Lcom/android/mms/ui/conversationlist/p;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/v;->l(Landroid/database/Cursor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getOnBackInvokedLocalListener()Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversationlist/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/mms/ui/conversationlist/s;-><init>(Lcom/android/mms/ui/conversationlist/SharePanelFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->K2()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->J2()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public o1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->isDialogOnly:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->draftMessage:Lcom/android/mms/datamodel/data/MessageData;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/android/mms/ui/h0;->G0(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->draftMessage:Lcom/android/mms/datamodel/data/MessageData;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/ui/v0;->d(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessageData;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->F2(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "draft_message"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/mms/datamodel/data/MessageData;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->draftMessage:Lcom/android/mms/datamodel/data/MessageData;

    .line 19
    .line 20
    const-string v0, "dialog_only"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->isDialogOnly:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "null cannot be cast to non-null type com.android.mms.ui.conversationlist.ShareIntentActivity"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/conversationlist/ShareIntentActivity;->C0(Lcom/android/mms/ui/conversationlist/ShareIntentActivity$d;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance p1, Lcom/oplus/mms/ui/conversationlist/r;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0, p0}, Lcom/oplus/mms/ui/conversationlist/r;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->listBinding:Lh1/c;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->listBinding:Lh1/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lh1/c;->f()Lh1/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/android/mms/datamodel/data/k;

    .line 71
    .line 72
    invoke-static {p0}, Landroidx/loader/app/a;->c(Landroidx/lifecycle/p;)Landroidx/loader/app/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->listBinding:Lh1/c;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/android/mms/datamodel/data/k;->x(Landroidx/loader/app/a;Lh1/d;Z)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->isDialogOnly:Z

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Lcom/android/mms/ui/conversationlist/q;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/android/mms/ui/conversationlist/q;-><init>(Lcom/android/mms/ui/conversationlist/SharePanelFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->listBinding:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->isDialogOnly:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/SharePanelFragment;->G2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onShow(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onShow(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getDialog()Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p1, v1

    .line 25
    :goto_1
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 31
    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const p1, 0x7f04024f

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
