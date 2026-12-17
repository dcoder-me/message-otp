.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Ljv/q;",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

.field final synthetic c:Lcom/android/mms/datamodel/data/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;->c:Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x3

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v6, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lkotlinx/coroutines/flow/e;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lkotlinx/coroutines/flow/e;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;->a:Lkotlinx/coroutines/flow/e;

    .line 81
    .line 82
    check-cast p1, Ljv/q;

    .line 83
    .line 84
    const-string p1, "ConversationListItemViewData"

    .line 85
    .line 86
    const-string v2, "getHaveFavoriteMsgStateFlow: lockMessagesChanged"

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {p1, v2, v2, v6, v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/MainConvListItemViewData$a;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->label:I

    .line 102
    .line 103
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_5
    move-object p1, p0

    .line 111
    move-object p0, p2

    .line 112
    :goto_1
    iget-object p2, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1;->c:Lcom/android/mms/datamodel/data/l;

    .line 115
    .line 116
    iput-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->label:I

    .line 121
    .line 122
    invoke-static {p2, p1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->g(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_6

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_6
    :goto_2
    iput-object v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$getHaveFavoriteMsgStateFlow$$inlined$transform$1$1$1;->label:I

    .line 132
    .line 133
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v1, :cond_7

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_7
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 141
    .line 142
    return-object p0
.end method
