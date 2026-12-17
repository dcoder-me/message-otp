.class public final Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;
.super Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
.source "RecentlyListDataTransformer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001Ba\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0002\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0002\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\"\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "Lkotlinx/coroutines/flow/s;",
        "",
        "editModeStateFlow",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "selectedDataUiStateFlow",
        "Lze/b;",
        "focusedConversationStateFlow",
        "slideEnableStateFlow",
        "slidingConversationStateFlow",
        "<init>",
        "(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/android/mms/datamodel/data/l;",
        "conversation",
        "Lcom/oplus/mms/ui/conversationlist/s;",
        "u0",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "p0",
        "(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "q",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;",
        "needShowStatus",
        "Landroid/text/SpannableString;",
        "u",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Z)Landroid/text/SpannableString;",
        "",
        "w",
        "(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "+",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;>;",
            "Lkotlinx/coroutines/flow/s<",
            "Lze/b;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/flow/s<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "editModeStateFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedDataUiStateFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusedConversationStateFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slideEnableStateFlow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slidingConversationStateFlow"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 8
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    move-result-object v3

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;-><init>(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Ljava/util/List;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p6, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v3}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_3

    .line 5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_4

    .line 6
    invoke-static {v3}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object/from16 v3, p5

    :goto_4
    move-object p1, v0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v4

    move-object/from16 p5, v3

    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V

    return-void
.end method

.method public static final synthetic s0(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->n(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t0(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;->u0(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final u0(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/conversationlist/s;
    .locals 3

    .line 1
    new-instance p0, Lcom/oplus/mms/ui/conversationlist/s;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v1, v2, v0, v1}, Lcom/oplus/mms/ui/conversationlist/s;-><init>(Ljava/lang/CharSequence;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p2, Lcom/android/mms/datamodel/data/q;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    check-cast v1, Lcom/android/mms/datamodel/data/q;

    .line 15
    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/q;->k1()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :cond_1
    if-lez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f100035

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, " "

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/conversationlist/s;->c(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const p2, 0x7f0402a8

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/conversationlist/s;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object p0
.end method


# virtual methods
.method public p0(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;-><init>(Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/android/mms/datamodel/data/l;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v21, v2

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    move-object/from16 v0, v21

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iput-object v0, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    iput-object v1, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v5, v2, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$1;->label:I

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    invoke-virtual {v0, v6, v7, v4, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->B(JLkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_3
    move-object/from16 v21, v2

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    move-object/from16 v1, v21

    .line 95
    .line 96
    :goto_1
    move-object v3, v1

    .line 97
    check-cast v3, Lcom/oplus/mms/business/conversationlist/viewmodel/h;

    .line 98
    .line 99
    new-instance v5, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->z()Lkotlinx/coroutines/flow/s;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->P()Lkotlinx/coroutines/flow/s;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->n0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->e0()Lkotlinx/coroutines/flow/s;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->t()Landroid/app/Application;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer;->q(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k(Lcom/android/mms/datamodel/data/l;)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    new-instance v1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$2;

    .line 138
    .line 139
    move-object v13, v1

    .line 140
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$2;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$3;

    .line 144
    .line 145
    move-object v14, v1

    .line 146
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$3;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$4;

    .line 150
    .line 151
    move-object v15, v1

    .line 152
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$4;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$5;

    .line 156
    .line 157
    move-object/from16 v16, v1

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$transform$5;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/e;

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    const/16 v17, 0xc

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    move-object/from16 v20, v5

    .line 173
    .line 174
    move-object/from16 v5, v19

    .line 175
    .line 176
    invoke-direct/range {v1 .. v18}, Lcom/oplus/mms/business/conversationlist/viewmodel/e;-><init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/viewmodel/h;Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Ljava/lang/String;ILuv/p;Luv/p;Luv/q;Luv/p;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, v20

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/recyclerbin/data/RecentlyDeleteListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method

.method protected q(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$buildSnippetViewText$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$buildSnippetViewText$1;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->r(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Luv/p;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method protected u(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Z)Landroid/text/SpannableString;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$getAttachmentSnippetText$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/recyclerbin/viewmodel/RecentlyListDataTransformer$getAttachmentSnippetText$1;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->v(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;ZLuv/p;)Landroid/text/SpannableString;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public w(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/oplus/mms/business/recyclerbin/RecyclerBinUtils;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
