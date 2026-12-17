.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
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

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2;->a:Lkotlinx/coroutines/flow/e;

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    check-cast v2, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->E1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lkotlinx/coroutines/flow/d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/f;->x(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    move-object v8, p2

    .line 98
    move-object p2, p0

    .line 99
    move-object p0, v2

    .line 100
    move-object v2, p1

    .line 101
    move-object p1, v8

    .line 102
    :goto_1
    check-cast p2, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/conversationlist/a;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-static {v5}, Lcom/oplus/mms/business/conversationlist/viewmodel/d;->a(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v5, v4

    .line 127
    :goto_2
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_6

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v7, "pagingDataExtStateFlow: ignore "

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v6, "NotiConversationListFragmentViewModel"

    .line 155
    .line 156
    invoke-static {v6, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v5, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_7

    .line 168
    .line 169
    iput-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$special$$inlined$filter$1$2$1;->label:I

    .line 176
    .line 177
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v1, :cond_7

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_7
    :goto_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 185
    .line 186
    return-object p0
.end method
