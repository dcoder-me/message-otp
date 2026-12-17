.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/channels/l<",
        "-",
        "Ljv/q;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/l;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/channels/l;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.ConversationListDataSource$lockMessagesChangedEventFlow$1"
    f = "ConversationListDataSource.kt"
    l = {
        0x73,
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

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
.method public final c(Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->c(Lkotlinx/coroutines/channels/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lkotlinx/coroutines/channels/l;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/channels/l;

    .line 46
    .line 47
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;-><init>(Lkotlinx/coroutines/channels/l;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->d0()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$1;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 61
    .line 62
    invoke-direct {v6, v7, v1, v4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;Lkotlin/coroutines/c;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->label:I

    .line 70
    .line 71
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-object v3, p1

    .line 79
    :goto_0
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 82
    .line 83
    invoke-direct {p1, v5, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->label:I

    .line 91
    .line 92
    invoke-static {v3, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/l;Luv/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 100
    .line 101
    return-object p0
.end method
