.class final Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotiConversationListRepository.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;-><init>(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/h;Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
        "it",
        "Ljv/q;",
        "<anonymous>",
        "(Lcom/oplus/mms/framework/api/conversationlist/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.NotiConversationListRepository$cardMode$1"
    f = "NotiConversationListRepository.kt"
    l = {
        0x21,
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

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
.method public final c(Lcom/oplus/mms/framework/api/conversationlist/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/conversationlist/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->c(Lcom/oplus/mms/framework/api/conversationlist/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->I$0:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v1

    .line 45
    move-object v1, p1

    .line 46
    move-object p1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->label:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v1, v4, p0, v3, v4}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;->C(Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    check-cast v1, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;

    .line 70
    .line 71
    instance-of v3, v1, Lcom/oplus/mms/business/conversationlist/data/b;

    .line 72
    .line 73
    new-instance v4, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;

    .line 74
    .line 75
    invoke-direct {v4, p1, v1}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1$1;-><init>(Lcom/oplus/mms/framework/api/conversationlist/a;Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->I$0:I

    .line 83
    .line 84
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository$cardMode$1;->label:I

    .line 85
    .line 86
    const-string v2, "NotiConversationListRepository"

    .line 87
    .line 88
    invoke-static {v2, v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->b(Ljava/lang/String;Luv/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    move-object p0, p1

    .line 96
    move v0, v3

    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/conversationlist/a;->a()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eq v0, p0, :cond_5

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;->invalidate()V

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 107
    .line 108
    return-object p0
.end method
