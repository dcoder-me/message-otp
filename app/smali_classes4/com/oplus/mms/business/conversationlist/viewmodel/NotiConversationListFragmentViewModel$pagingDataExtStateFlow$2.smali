.class final Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotiConversationListFragmentViewModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->A0()Lkotlinx/coroutines/flow/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpagingext/viewdata/a;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "it",
        "Ljv/q;",
        "<anonymous>",
        "(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2"
    f = "NotiConversationListFragmentViewModel.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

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
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->c(Lcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->label:I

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
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/d;->a(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->E1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "NotiConversationListFragmentViewModel"

    .line 64
    .line 65
    iput-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$pagingDataExtStateFlow$2;->label:I

    .line 70
    .line 71
    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/f;->x(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-object v0, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v3

    .line 81
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "pagingDataExtStateFlow: "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", "

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 110
    .line 111
    return-object p0
.end method
