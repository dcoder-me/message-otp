.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListSelectManager.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;->a()Lkotlinx/coroutines/flow/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/q<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/oplus/mms/business/conversationlist/data/g;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lgg/b<",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u008a@\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "",
        "selectedAgentState",
        "Lcom/oplus/mms/business/conversationlist/data/g;",
        "selectedConversationSummary",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "<anonymous>",
        "(Lkotlin/Pair;Lcom/oplus/mms/business/conversationlist/data/g;)Lgg/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListSelectManager$changeConversationMenuDataFlow$2$1"
    f = "ConversationListSelectManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/Pair;Lcom/oplus/mms/business/conversationlist/data/g;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/data/g;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/business/conversationlist/data/g;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->c(Lkotlin/Pair;Lcom/oplus/mms/business/conversationlist/data/g;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/g;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->I()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v3, v2, :cond_1

    .line 47
    .line 48
    sget-object v3, Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$b;

    .line 49
    .line 50
    :goto_1
    move-object v6, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sget-object v3, Lcom/oplus/mms/business/conversationlist/viewmodel/f$c;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$c;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    new-instance v3, Lgg/a;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->I()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    if-eq v4, v5, :cond_2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    move v7, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move v7, v1

    .line 74
    :goto_3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 75
    .line 76
    invoke-virtual {p0, v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->a0(Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/16 v11, 0x28

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const v5, 0x7f0a0045

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v4, v3

    .line 89
    invoke-direct/range {v4 .. v12}, Lgg/a;-><init>(ILjava/lang/Object;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method
