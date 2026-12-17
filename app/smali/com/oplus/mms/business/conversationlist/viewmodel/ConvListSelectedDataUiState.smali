.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;
.super Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;
.source "ConvListSelectedDataUiState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B[\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "",
        "itemList",
        "",
        "intentToSelectAll",
        "",
        "notSelectedItemsInSelectAll",
        "selectedItems",
        "cantSelectedItems",
        "",
        "conversationType",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "repository",
        "<init>",
        "(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Ljava/util/List;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V",
        "",
        "Lcom/android/mms/datamodel/data/l;",
        "n",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "j",
        "I",
        "getConversationType",
        "()I",
        "k",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "getRepository",
        "()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final j:I

.field private final k:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Ljava/util/List;ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;Z",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;I",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v10, p7

    .line 3
    .line 4
    const-string v0, "itemList"

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "notSelectedItemsInSelectAll"

    .line 11
    .line 12
    move-object v3, p3

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectedItems"

    .line 17
    .line 18
    move-object v4, p4

    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "repository"

    .line 23
    .line 24
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x20

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v0, p0

    .line 32
    move v2, p2

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;-><init>(Ljava/util/List;ZLjava/util/Set;Ljava/util/Set;Ljava/util/List;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    move/from16 v0, p6

    .line 39
    .line 40
    iput v0, v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;->j:I

    .line 41
    .line 42
    iput-object v10, v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;->k:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->label:I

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
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;Lkotlin/coroutines/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->label:I

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    if-eq v1, v7, :cond_4

    .line 44
    .line 45
    if-eq v1, v5, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-wide v7, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->J$0:J

    .line 70
    .line 71
    iget p0, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->I$0:I

    .line 72
    .line 73
    iget-object v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object p0, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;->k:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 99
    .line 100
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;->j:I

    .line 101
    .line 102
    iput-object p0, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput v7, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->label:I

    .line 105
    .line 106
    invoke-virtual {p1, v1, v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->l(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;->k:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 120
    .line 121
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState;->j:I

    .line 122
    .line 123
    iput-object p1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput v1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->I$0:I

    .line 126
    .line 127
    iput-wide v7, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->J$0:J

    .line 128
    .line 129
    iput v5, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->label:I

    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v0, :cond_7

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_7
    move-object v9, p1

    .line 139
    move-object p1, p0

    .line 140
    move p0, v1

    .line 141
    move-object v1, v9

    .line 142
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {p1, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->R()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/4 p1, 0x0

    .line 178
    iput-object p1, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->label:I

    .line 181
    .line 182
    move v2, p0

    .line 183
    move-wide v3, v7

    .line 184
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->n(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_9

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_9
    :goto_5
    return-object p1

    .line 192
    :cond_a
    iput v3, v6, Lcom/oplus/mms/business/conversationlist/viewmodel/ConvListSelectedDataUiState$getSelectedConversations$1;->label:I

    .line 193
    .line 194
    invoke-virtual {p0, v6}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->g(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_b

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance p0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {p1, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->Q()Lcom/android/mms/datamodel/data/l;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    return-object p0
.end method
