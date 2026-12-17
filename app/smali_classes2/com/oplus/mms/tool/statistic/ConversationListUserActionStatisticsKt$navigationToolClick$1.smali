.class final Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListUserActionStatistics.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->B(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ILjava/lang/String;Z)V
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
    c = "com.oplus.mms.tool.statistic.ConversationListUserActionStatisticsKt$navigationToolClick$1"
    f = "ConversationListUserActionStatistics.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $clickEvent:Ljava/lang/String;

.field final synthetic $convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

.field final synthetic $currentTab:Ljava/lang/String;

.field final synthetic $isBlockedActivity:Z

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$currentTab:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$clickEvent:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$isBlockedActivity:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$currentTab:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$clickEvent:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$isBlockedActivity:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1$conversationListItemList$1;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$convListSelectedDataUiState:Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1$conversationListItemList$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;Lkotlin/coroutines/c;)V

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
    const-string v0, "current_tab"

    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$currentTab:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v0, "conversationlist_navigation_tool_click_type"

    .line 38
    .line 39
    iget-object v1, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$clickEvent:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p0, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt$navigationToolClick$1;->$isBlockedActivity:Z

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "is_block_activity"

    .line 51
    .line 52
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const p0, 0xbec1163

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->g(ILjava/util/Map;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
