.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Zip.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/q<",
        "Lkotlinx/coroutines/flow/e<",
        "-",
        "Ljava/lang/Boolean;",
        ">;[",
        "Ljava/lang/Object;",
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
        "\u0000\u0016\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "T",
        "R",
        "Lkotlinx/coroutines/flow/e;",
        "",
        "it",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/e;Lkotlin/Array;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3"
    f = "ConversationListDataTransformer.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversation$inlined:Lcom/android/mms/datamodel/data/l;

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lkotlinx/coroutines/flow/e;[Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    invoke-direct {v0, p3, v1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->c(Lkotlinx/coroutines/flow/e;[Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->label:I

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
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->L$1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v3, v1, v3

    .line 37
    .line 38
    aget-object v4, v1, v2

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aget-object v1, v1, v5

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    check-cast v4, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 50
    .line 51
    check-cast v1, Lze/b;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "getConversationId(...)"

    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6, v3, v4, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->d(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Ljava/lang/String;ZLcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lze/b;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;->label:I

    .line 79
    .line 80
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    const-string p1, "null cannot be cast to non-null type com.oplus.mms.foundation.libui.selectmanager.SelectedDataUiState<com.oplus.mms.business.conversationlist.viewmodel.ConversationListItemViewData>"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
