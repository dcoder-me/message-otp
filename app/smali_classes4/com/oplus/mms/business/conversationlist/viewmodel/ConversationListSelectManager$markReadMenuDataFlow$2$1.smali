.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListSelectManager.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2;->a()Lkotlinx/coroutines/flow/d;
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
        "Lcom/oplus/mms/business/conversationlist/viewmodel/k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0018\u0010\u0004\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u008a@\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "",
        "selectedAgentState",
        "Lcom/oplus/mms/business/conversationlist/data/g;",
        "selectedConversationSummary",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/k;",
        "<anonymous>",
        "(Lkotlin/Pair;Lcom/oplus/mms/business/conversationlist/data/g;)Lcom/oplus/mms/business/conversationlist/viewmodel/k;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListSelectManager$markReadMenuDataFlow$2$1"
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
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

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
            "Lcom/oplus/mms/business/conversationlist/viewmodel/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->c(Lkotlin/Pair;Lcom/oplus/mms/business/conversationlist/data/g;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v10, v1

    .line 24
    check-cast v10, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/g;->b()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    move v6, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, v2

    .line 49
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/g;->c()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    if-eqz v6, :cond_3

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$m;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$m;

    .line 62
    .line 63
    :goto_1
    move-object v4, p1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/f$l;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$l;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_3
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/k;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->a0(Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 77
    .line 78
    invoke-static {v0, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->p(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lcom/oplus/mms/business/conversationlist/viewmodel/f;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$markReadMenuDataFlow$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->I()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v11, 0x4

    .line 89
    const/4 v12, 0x0

    .line 90
    const v3, 0x7f0a005c

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v2, p1

    .line 95
    invoke-direct/range {v2 .. v12}, Lcom/oplus/mms/business/conversationlist/viewmodel/k;-><init>(ILcom/oplus/mms/business/conversationlist/viewmodel/f;ZZIIILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
