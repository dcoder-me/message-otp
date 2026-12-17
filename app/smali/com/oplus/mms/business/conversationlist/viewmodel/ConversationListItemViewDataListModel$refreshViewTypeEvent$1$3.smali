.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListItemViewDataListModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Ljv/q;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3"
    f = "ConversationListItemViewDataListModel.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/l<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cancelRefreshItemViewTypeCallback:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isRegister:Lkotlin/jvm/internal/Ref$BooleanRef;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/jvm/internal/Ref$BooleanRef;Luv/a;Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$isRegister:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$cancelRefreshItemViewTypeCallback:Luv/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/l;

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
.method public final c(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;

    .line 10
    .line 11
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$isRegister:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$cancelRefreshItemViewTypeCallback:Luv/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/l;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;Lkotlin/jvm/internal/Ref$BooleanRef;Luv/a;Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->Z$0:Z

    .line 23
    .line 24
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lkotlin/coroutines/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->c(ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->Z$0:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->c(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->label:I

    .line 37
    .line 38
    const-string p1, "ConversationListItemViewDataListModel"

    .line 39
    .line 40
    const-string v1, "refreshViewTypeEvent: setRefreshItemViewTypeCallback"

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->e(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;)Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3$1;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/l;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3$1;-><init>(Lkotlinx/coroutines/channels/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;->g(Luv/a;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$isRegister:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    iput-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$refreshViewTypeEvent$1$3;->$cancelRefreshItemViewTypeCallback:Luv/a;

    .line 74
    .line 75
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 79
    .line 80
    return-object p0
.end method
