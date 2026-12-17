.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListItemViewDataListModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->u()V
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
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListItemViewDataListModel$init$1"
    f = "ConversationListItemViewDataListModel.kt"
    l = {
        0x88,
        0x8a,
        0x8b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $launchScope:Lcom/oplus/mms/foundation/libscheduler/c;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libscheduler/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libscheduler/c;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->$launchScope:Lcom/oplus/mms/foundation/libscheduler/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->$launchScope:Lcom/oplus/mms/foundation/libscheduler/c;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;-><init>(Lcom/oplus/mms/foundation/libscheduler/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->I$0:I

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->s:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;->a()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->$launchScope:Lcom/oplus/mms/foundation/libscheduler/c;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libscheduler/c;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->label:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->D(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Lcom/oplus/mms/tool/StartupConvListRvItemPreInit;->l(I)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "initPreloadData: initTabType="

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->I$0:I

    .line 91
    .line 92
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->label:I

    .line 93
    .line 94
    const-string v3, "ConversationListItemViewDataListModel"

    .line 95
    .line 96
    invoke-static {v3, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->$launchScope:Lcom/oplus/mms/foundation/libscheduler/c;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/oplus/mms/foundation/libscheduler/c;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$init$1;->label:I

    .line 112
    .line 113
    invoke-static {p1, v1, v3, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->l(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;ILkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v0, :cond_6

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 121
    .line 122
    return-object p0
.end method
