.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListFragmentViewModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->M0()V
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
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListFragmentViewModel$initSelectedDataSource$1"
    f = "ConversationListFragmentViewModel.kt"
    l = {
        0x341,
        0x343,
        0x344,
        0x342
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->I$0:I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->P(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/m;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v5, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->label:I

    .line 80
    .line 81
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/f;->x(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    :goto_0
    move-object v7, p1

    .line 89
    check-cast v7, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->D0()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v7}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v7}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iput-object v7, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->label:I

    .line 112
    .line 113
    invoke-static {v8, v6, p0, v5, v6}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->a(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v0, :cond_6

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    move-object v9, v4

    .line 121
    move-object v4, p1

    .line 122
    move-object p1, v9

    .line 123
    :goto_1
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/data/a;->b()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v7}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iput-object v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->I$0:I

    .line 140
    .line 141
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->label:I

    .line 142
    .line 143
    invoke-static {v7, v6, p0, v5, v6}, Lcom/oplus/mms/foundation/libpagingext/data/IEntityList$a;->a(Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-ne v3, v0, :cond_7

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    move-object v9, v1

    .line 151
    move v1, p1

    .line 152
    move-object p1, v3

    .line 153
    move-object v3, v9

    .line 154
    :goto_2
    check-cast p1, Lcom/oplus/mms/foundation/libpagingext/data/a;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/data/a;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v6, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->L$1:Ljava/lang/Object;

    .line 163
    .line 164
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$initSelectedDataSource$1;->label:I

    .line 165
    .line 166
    invoke-virtual {v4, v3, v1, p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->d0(Ljava/util/List;ILjava/util/List;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_8

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_8
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 174
    .line 175
    return-object p0
.end method
