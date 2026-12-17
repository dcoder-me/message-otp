.class public final Lcom/android/mms/ui/conversation/ConversationFragmentKt;
.super Ljava/lang/Object;
.source "ConversationFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a7\u0010\r\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0019\u0010\u0011\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/mms/ui/conversation/ConversationFragment;",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "recyclerView",
        "Ljv/q;",
        "h",
        "(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/ui/MmsRecyclerView;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/android/mms/ui/conversation/x3;",
        "adapter",
        "Landroid/database/Cursor;",
        "cursor",
        "Lcom/android/mms/ui/conversation/c4;",
        "callback",
        "f",
        "(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/x3;Landroid/database/Cursor;Lcom/android/mms/ui/conversation/c4;)V",
        "Lcom/android/mms/datamodel/data/l;",
        "date",
        "m",
        "(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->j(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/oplus/mms/tool/SecondToolbarBehavior;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->i(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/oplus/mms/tool/SecondToolbarBehavior;Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View$OnScrollChangeListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->l(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View$OnScrollChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;)Lcom/android/mms/ui/conversation/d4;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->g(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;)Lcom/android/mms/ui/conversation/d4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->k(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/x3;Landroid/database/Cursor;Lcom/android/mms/ui/conversation/c4;)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v6, p4

    .line 3
    .line 4
    const-string v0, "<this>"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "callback"

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v8, Lcom/android/mms/ui/conversation/ConversationFragment;->w0:Landroid/os/CancellationSignal;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, v8, Lcom/android/mms/ui/conversation/ConversationFragment;->z0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/android/mms/ui/conversation/ConversationActivity;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, v8, Lcom/android/mms/ui/conversation/ConversationFragment;->y0:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v9, Landroid/os/CancellationSignal;

    .line 38
    .line 39
    invoke-direct {v9}, Landroid/os/CancellationSignal;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "ConversationFragmentKt"

    .line 43
    .line 44
    const-string v1, "handleMessagesCursor start"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "<get-lifecycle>(...)"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v0, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->e(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v12, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v0, v12

    .line 72
    move-object v1, p0

    .line 73
    move-object/from16 v2, p3

    .line 74
    .line 75
    move-object v3, v9

    .line 76
    move-object v4, p2

    .line 77
    move-object v5, p1

    .line 78
    move-object/from16 v6, p4

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;Landroid/os/CancellationSignal;Lcom/android/mms/ui/conversation/x3;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/c4;Lkotlin/coroutines/c;)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v2, v10

    .line 86
    move-object v3, v11

    .line 87
    move-object v5, v12

    .line 88
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 89
    .line 90
    .line 91
    iput-object v9, v8, Lcom/android/mms/ui/conversation/ConversationFragment;->w0:Landroid/os/CancellationSignal;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object/from16 v0, p3

    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->g(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;)Lcom/android/mms/ui/conversation/d4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v6, v0}, Lcom/android/mms/ui/conversation/c4;->a(Lcom/android/mms/ui/conversation/d4;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private static final g(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;)Lcom/android/mms/ui/conversation/d4;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/d4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/mms/ui/conversation/d4;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->V7(Landroid/database/Cursor;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/android/mms/ui/conversation/d4;->b(I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "inner handleMessagesCursor error: "

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "ConversationFragmentKt"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v0
.end method

.method public static final h(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recyclerView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const v1, 0x7f0a00a9

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move-object v1, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p0, v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    move-object p0, v1

    .line 36
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p0, v0

    .line 40
    :goto_1
    if-nez p0, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of p1, p0, Landroid/view/View;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Landroid/view/View;

    .line 52
    .line 53
    :cond_3
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const p0, 0x7f0a0268

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->r(Landroid/view/View;Landroid/view/View;Luv/a;Luv/l;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void

    .line 73
    :cond_5
    invoke-static {p0}, Lch/s;->b(Lcom/google/android/material/appbar/AppBarLayout;)Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v2, v1, Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    check-cast v0, Lcom/oplus/mms/tool/SecondToolbarBehavior;

    .line 83
    .line 84
    :cond_6
    new-instance v1, Lcom/android/mms/ui/conversation/m3;

    .line 85
    .line 86
    invoke-direct {v1, p1, v0}, Lcom/android/mms/ui/conversation/m3;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/oplus/mms/tool/SecondToolbarBehavior;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$a;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/android/mms/ui/conversation/n3;

    .line 98
    .line 99
    invoke-direct {v2, p0, v0, p1, v1}, Lcom/android/mms/ui/conversation/n3;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final i(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/oplus/mms/tool/SecondToolbarBehavior;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    const-string p2, "$recyclerView"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$listener$1$1;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$listener$1$1;-><init>(Lcom/oplus/mms/tool/SecondToolbarBehavior;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2}, Lch/s;->d(Landroidx/recyclerview/widget/RecyclerView;Luv/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final j(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p4, "$recyclerView"

    .line 2
    .line 3
    invoke-static {p2, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$listener"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ne p6, p10, :cond_0

    .line 12
    .line 13
    if-eq p8, p12, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->k(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static final k(Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/mms/ui/conversation/o3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/android/mms/ui/conversation/o3;-><init>(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View$OnScrollChangeListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final l(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View$OnScrollChangeListener;)V
    .locals 1

    .line 1
    const-string v0, "$recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$listener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$initDivider$updateDivider$1$1$1;-><init>(Lcom/oplus/mms/tool/SecondToolbarBehavior;Lcom/google/android/material/appbar/AppBarLayout;Lcom/oplus/mms/ui/MmsRecyclerView;Landroid/view/View$OnScrollChangeListener;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lch/s;->d(Landroidx/recyclerview/widget/RecyclerView;Luv/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final m(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;)V
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "date"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->E0:Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v0:Z

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "obtainBlackListState mHasObtainBlackListState = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "ConversationFragmentKt"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v0:Z

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->T9()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v4, v0, p0, p1, v3}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;-><init>(ZLcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 76
    .line 77
    .line 78
    :cond_0
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->v0:Z

    .line 80
    .line 81
    :cond_1
    return-void
.end method
