.class public final Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;
.super Ljava/lang/Object;
.source "RecentlyDeletedUserStatistics.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001KB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J%\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010#\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u000e2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0012J+\u0010*\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010/\u001a\u0004\u0018\u00010!2\u0008\u0010-\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020\u00062\u0006\u0010 \u001a\u000201\u00a2\u0006\u0004\u00082\u00103J7\u00109\u001a\u00020\u00062\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u0002042\u0008\u00107\u001a\u0004\u0018\u00010\t2\u000e\u00108\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010;\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013\u00a2\u0006\u0004\u0008;\u0010\u0015J\r\u0010<\u001a\u00020\u0006\u00a2\u0006\u0004\u0008<\u0010\u0003J\r\u0010=\u001a\u00020\u0006\u00a2\u0006\u0004\u0008=\u0010\u0003J\u001f\u0010@\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010>2\u0006\u0010.\u001a\u00020\u001c\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010B\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010>2\u0006\u0010.\u001a\u00020\u001c\u00a2\u0006\u0004\u0008B\u0010AJ\u0017\u0010C\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010E\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0010\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0010\u00a2\u0006\u0004\u0008G\u0010FJ\u001d\u0010K\u001a\u00020\u00062\u0006\u0010I\u001a\u00020H2\u0006\u0010J\u001a\u000204\u00a2\u0006\u0004\u0008K\u0010LJ!\u0010M\u001a\u00020\u00062\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0(\u00a2\u0006\u0004\u0008M\u0010NR\u001b\u0010S\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010P\u001a\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;",
        "action",
        "Ljv/q;",
        "n",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "data",
        "v",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V",
        "u",
        "",
        "clickItem",
        "Lcom/android/mms/datamodel/data/l;",
        "w",
        "(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "p",
        "(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V",
        "r",
        "q",
        "(Ljava/lang/String;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V",
        "way",
        "l",
        "(Ljava/lang/String;)V",
        "",
        "eventId",
        "k",
        "(ILjava/lang/String;)V",
        "operation",
        "Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;",
        "editStatData",
        "b",
        "(Ljava/lang/String;Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;)V",
        "operationType",
        "conversationListData",
        "f",
        "",
        "eventMap",
        "x",
        "(ILjava/util/Map;)V",
        "Lcom/oplus/mms/ui/selection/a;",
        "convSelectionFragment",
        "selectedCount",
        "y",
        "(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Integer;)Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "t",
        "(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V",
        "",
        "isDeleteCompletely",
        "isSlideDelete",
        "selectedData",
        "selectedDataUiState",
        "m",
        "(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V",
        "o",
        "j",
        "i",
        "Lcom/android/mms/ui/conversation/ConversationFragment;",
        "conversationFragment",
        "d",
        "(Lcom/android/mms/ui/conversation/ConversationFragment;I)V",
        "e",
        "c",
        "(Lcom/oplus/mms/ui/selection/a;)V",
        "h",
        "(Lcom/android/mms/datamodel/data/l;)V",
        "g",
        "Lcom/android/mms/datamodel/data/ConversationData;",
        "conversationData",
        "isVoWifEnabled",
        "a",
        "(Lcom/android/mms/datamodel/data/ConversationData;Z)V",
        "s",
        "(Ljava/util/Map;)V",
        "Landroid/content/Context;",
        "Ljv/f;",
        "A",
        "()Landroid/content/Context;",
        "appContext",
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
.field public static final a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

.field private static final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$appContext$2;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$appContext$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->b:Ljv/f;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    return-object p0
.end method

.method private final b(Ljava/lang/String;Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "trash_confirm_operation"

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "chat_type"

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "trash_all"

    .line 29
    .line 30
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;->b()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v2, "trash_count"

    .line 43
    .line 44
    invoke-static {v2, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    filled-new-array {p1, v0, v1, p2}, [Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p2, 0xbec2796

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->x(ILjava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final f(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->a:Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->a(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "click_item"

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "chat_type"

    .line 14
    .line 15
    invoke-static {v0, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0xbec2798

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->x(ILjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final k(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "trash_action_way"

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->x(ILjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0xbec279a

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->k(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final n(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->c()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;->d()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->p(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final p(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "completely_delete"

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->q(Ljava/lang/String;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q(Ljava/lang/String;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "trash_confirm_operation"

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "trash_all"

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v1, "trash_count"

    .line 30
    .line 31
    invoke-static {v1, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    filled-new-array {p1, v0, p2}, [Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0xbec2795

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->x(ILjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final r(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "recover"

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->q(Ljava/lang/String;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final u(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "cancel"

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->w(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final v(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "completely_delete"

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->w(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final w(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->a:Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/oplus/mms/tool/statistic/ConversationListItemViewStatistics;->a(Lcom/android/mms/datamodel/data/l;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "click_item"

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "chat_type"

    .line 14
    .line 15
    invoke-static {v0, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0xbec2794

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->x(ILjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final x(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->A()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "2000220"

    .line 6
    .line 7
    invoke-static {p0, v0, p1, p2}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final y(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Integer;)Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->i3()Lh1/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/android/mms/datamodel/data/ConversationData;

    .line 25
    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ConversationData;->q0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object p0, v0

    .line 36
    :goto_1
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/c$a;->g(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p1, Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->l()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    new-instance p2, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;

    .line 71
    .line 72
    invoke-direct {p2, p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_5
    :goto_3
    return-object v0
.end method

.method static synthetic z(Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;Lcom/oplus/mms/ui/selection/a;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->y(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Integer;)Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/data/ConversationData;Z)V
    .locals 1

    .line 1
    const-string v0, "conversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/mms/tool/statistic/c$a;->g(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string p2, "vowifi"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p2, "phone"

    .line 18
    .line 19
    :goto_0
    const-string v0, "click_item"

    .line 20
    .line 21
    invoke-static {v0, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v0, "chat_type"

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    filled-new-array {p2, p1}, [Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const p2, 0xbec2799

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->x(ILjava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(Lcom/oplus/mms/ui/selection/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->z(Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;Lcom/oplus/mms/ui/selection/a;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "cancel"

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->b(Ljava/lang/String;Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcom/android/mms/ui/conversation/ConversationFragment;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->y(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Integer;)Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "completely_delete"

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->b(Ljava/lang/String;Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lcom/android/mms/ui/conversation/ConversationFragment;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->y(Lcom/oplus/mms/ui/selection/a;Ljava/lang/Integer;)Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "recover"

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->b(Ljava/lang/String;Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    const-string v0, "conversationListData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cancel"

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->f(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    const-string v0, "conversationListData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completely_delete"

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->f(Ljava/lang/String;Lcom/android/mms/datamodel/data/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const v0, 0xbec279b

    .line 2
    .line 3
    .line 4
    const-string v1, "edit"

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->k(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const v0, 0xbec279b

    .line 2
    .line 3
    .line 4
    const-string v1, "long_press"

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->k(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->u(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, p4}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->o(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final o(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "cancel"

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->q(Ljava/lang/String;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xbec279c

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->x(ILjava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->n(Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;->b()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->r(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$d0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string p1, "long_press"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c0;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string p1, "edit"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method
