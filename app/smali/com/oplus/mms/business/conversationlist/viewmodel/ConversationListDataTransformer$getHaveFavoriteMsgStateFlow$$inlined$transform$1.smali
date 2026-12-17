.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Emitters.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->D(Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/flow/d;)Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$ConfFavoriteMsgStateFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/flow/e<",
        "-",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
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
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "Lkotlinx/coroutines/flow/e;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1"
    f = "ConversationListDataTransformer.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversation$inlined:Lcom/android/mms/datamodel/data/l;

.field final synthetic $this_transform:Lkotlinx/coroutines/flow/d;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->$this_transform:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->$this_transform:Lkotlinx/coroutines/flow/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2, v2, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->label:I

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
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->$this_transform:Lkotlinx/coroutines/flow/d;

    .line 32
    .line 33
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->$conversation$inlined:Lcom/android/mms/datamodel/data/l;

    .line 38
    .line 39
    invoke-direct {v3, p1, v4, v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;-><init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->label:I

    .line 43
    .line 44
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/d;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 52
    .line 53
    return-object p0
.end method
