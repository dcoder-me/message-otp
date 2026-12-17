.class final Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListUserActionStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->k(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.tool.statistic.ConversationListUserActionStatisticsKt$batchDeleteConversations$1"
    f = "ConversationListUserActionStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $buttonId:I

.field final synthetic $convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

.field final synthetic $isBlockedActivity:Z

.field label:I


# direct methods
.method constructor <init>(IZLcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$buttonId:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$isBlockedActivity:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$buttonId:I

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$isBlockedActivity:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;-><init>(IZLcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1$conversationListItemList$1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1$conversationListItemList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v1, p1, v0, v1}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->h(Ljava/util/List;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$buttonId:I

    .line 31
    .line 32
    const/4 v1, -0x3

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    const-string v0, "cancel"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "deleteAll"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "deleteAndReserveLock"

    .line 45
    .line 46
    :goto_0
    const-string v1, "navigation_dialog_button_event"

    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$isBlockedActivity:Z

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "is_block_activity"

    .line 58
    .line 59
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$batchDeleteConversations$1;->$isBlockedActivity:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const-string p0, "conversation_list_tab"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    const p0, 0xbec1166

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->g(ILjava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
