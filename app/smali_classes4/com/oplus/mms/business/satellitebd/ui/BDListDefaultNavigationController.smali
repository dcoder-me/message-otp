.class public final Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;
.super Ljava/lang/Object;
.source "BDListDefaultNavigationController.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0019\u0010 \u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u000bJ7\u0010\'\u001a\u00020\t2\u000c\u0010\"\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010-R\u0018\u00102\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00101R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00103R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00104\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;",
        "fragment",
        "<init>",
        "(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V",
        "Landroid/view/View;",
        "view",
        "Ljv/q;",
        "i",
        "(Landroid/view/View;)V",
        "Landroid/content/Context;",
        "context",
        "g",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;",
        "checker",
        "d",
        "(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;)V",
        "Landroidx/activity/ComponentActivity;",
        "activity",
        "c",
        "(Landroid/view/View;Landroidx/activity/ComponentActivity;)V",
        "e",
        "()V",
        "",
        "needChangeNav",
        "f",
        "(Z)V",
        "childEditActive",
        "h",
        "onClick",
        "Landroid/widget/AdapterView;",
        "adapter",
        "",
        "position",
        "",
        "p3",
        "onItemClick",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "a",
        "Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;",
        "b",
        "()Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;",
        "Landroid/view/View;",
        "bottomMenu",
        "navBarSpacer",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "morePopupWindow",
        "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;",
        "Landroidx/activity/ComponentActivity;",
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
.field private final a:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

.field private e:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

.field private f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;)V
    .locals 1

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->a:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;)Landroidx/activity/ComponentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of p0, p1, Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController$openFeedback$1;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController$openFeedback$1;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, p0, v1, v0, v1}, Lcom/oplus/mms/statement/StatementHelper;->r0(Landroid/content/Context;Luv/a;Luv/a;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->d:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getContext(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f120321

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v3, "getString(...)"

    .line 44
    .line 45
    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v11, 0x3e

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v5 .. v12}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x7f120102

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v7, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v13, 0x3e

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v7 .. v14}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const v7, 0x7f12057e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v14, 0x3e

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static/range {v8 .. v15}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    filled-new-array {v4, v5, v3}, [Lcom/coui/appcompat/poplist/j0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->W0(Z)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->d:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 121
    .line 122
    :cond_0
    iget-object v0, v0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->d:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->q1(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->a:Lcom/oplus/mms/business/satellitebd/ui/BDConversationListFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/view/View;Landroidx/activity/ComponentActivity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f:Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, v0, v1}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f0a00e9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->b:Landroid/view/View;

    .line 22
    .line 23
    const p2, 0x7f0a00cf

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->c:Landroid/view/View;

    .line 31
    .line 32
    const p2, 0x7f0a063d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const p2, 0x7f0a0649

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const p2, 0x7f0a0359

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final d(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->e:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v1}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->b:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0, v0}, Lcom/oplus/mms/animation/AnimationHelper;->m(Landroid/view/View;ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f:Landroidx/activity/ComponentActivity;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p1, v1, v0}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->b:Landroid/view/View;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->b:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/d;->b(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move p0, v1

    .line 31
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    if-ne v3, p0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    move v5, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move v5, v4

    .line 53
    :goto_2
    if-eq v3, v5, :cond_8

    .line 54
    .line 55
    :cond_6
    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_7
    move v1, v4

    .line 64
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x7f0a063d

    .line 32
    .line 33
    .line 34
    if-ne v1, v2, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->e:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f:Landroidx/activity/ComponentActivity;

    .line 41
    .line 42
    new-instance v1, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController$onClick$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController$onClick$1;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->g(Landroidx/activity/ComponentActivity;Luv/a;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    const-string p0, "create"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v2, 0x7f0a0649

    .line 64
    .line 65
    .line 66
    if-ne v1, v2, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->e:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->f:Landroidx/activity/ComponentActivity;

    .line 73
    .line 74
    new-instance v1, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController$onClick$2;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController$onClick$2;-><init>(Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->h(Landroidx/activity/ComponentActivity;Luv/l;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    const-string p0, "receive"

    .line 83
    .line 84
    invoke-static {p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const v1, 0x7f0a0359

    .line 96
    .line 97
    .line 98
    if-ne v0, v1, :cond_9

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->i(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    const-string p0, "more"

    .line 104
    .line 105
    invoke-static {p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->f(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    :goto_3
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->d:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_1
    if-eqz p3, :cond_4

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    if-eq p3, p0, :cond_3

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-eq p3, p0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/oplus/mms/ui/v0;->f0(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "privacy"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/oplus/mms/ui/v0;->B(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "demo"

    .line 41
    .line 42
    invoke-static {p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "getContext(...)"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/BDListDefaultNavigationController;->g(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "feedback"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/oplus/mms/satellite/BeiDouSatelliteSmsUserStatistics;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
