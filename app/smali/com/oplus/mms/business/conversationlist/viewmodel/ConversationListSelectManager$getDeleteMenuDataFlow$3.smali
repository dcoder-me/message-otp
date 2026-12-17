.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListSelectManager.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->L(I)Lkotlinx/coroutines/flow/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/q<",
        "Lkotlinx/coroutines/flow/e<",
        "-",
        "Lgg/b<",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        ">;>;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        ">;+",
        "Ljava/lang/Boolean;",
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\t\u001a\u00020\u0008*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0018\u0010\u0007\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00060\u0003H\u008a@\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/e;",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "Lkotlin/Pair;",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "",
        "selectedAgentState",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/e;Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListSelectManager$getDeleteMenuDataFlow$3"
    f = "ConversationListSelectManager.kt"
    l = {
        0x94,
        0x98,
        0x9a,
        0x9c,
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $menuId:I

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->$menuId:I

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lkotlinx/coroutines/flow/e;Lkotlin/Pair;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->$menuId:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;ILkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Lkotlin/Pair;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->c(Lkotlinx/coroutines/flow/e;Lkotlin/Pair;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->label:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    if-eq v2, v8, :cond_5

    .line 19
    .line 20
    if-eq v2, v6, :cond_4

    .line 21
    .line 22
    if-eq v2, v5, :cond_3

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/g;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lkotlinx/coroutines/flow/e;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    :cond_2
    move-object/from16 v16, v2

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_3
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/g;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lkotlinx/coroutines/flow/e;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v6

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_4
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$6:I

    .line 77
    .line 78
    iget v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$5:I

    .line 79
    .line 80
    iget v10, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$4:I

    .line 81
    .line 82
    iget v11, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$3:I

    .line 83
    .line 84
    iget v12, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$2:I

    .line 85
    .line 86
    iget v13, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$1:I

    .line 87
    .line 88
    iget v14, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$0:I

    .line 89
    .line 90
    iget-object v15, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v15, Lcom/oplus/mms/business/conversationlist/viewmodel/g;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 97
    .line 98
    iget-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lkotlinx/coroutines/flow/e;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move/from16 v24, v6

    .line 106
    .line 107
    move/from16 v23, v10

    .line 108
    .line 109
    move/from16 v22, v11

    .line 110
    .line 111
    move/from16 v18, v14

    .line 112
    .line 113
    move-object/from16 v17, v15

    .line 114
    .line 115
    move-object v6, v3

    .line 116
    move v3, v2

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_5
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/g;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 128
    .line 129
    iget-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lkotlinx/coroutines/flow/e;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v15, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lkotlinx/coroutines/flow/e;

    .line 144
    .line 145
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-virtual {v3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 154
    .line 155
    invoke-virtual {v3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget-object v10, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 166
    .line 167
    invoke-virtual {v10, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->b0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    new-instance v11, Lcom/oplus/mms/business/conversationlist/viewmodel/g;

    .line 172
    .line 173
    iget v12, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->$menuId:I

    .line 174
    .line 175
    sget-object v19, Lcom/oplus/mms/business/conversationlist/viewmodel/f$g;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/f$g;

    .line 176
    .line 177
    if-eqz v10, :cond_7

    .line 178
    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    move/from16 v21, v8

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    move/from16 v21, v9

    .line 185
    .line 186
    :goto_0
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->I()I

    .line 189
    .line 190
    .line 191
    move-result v24

    .line 192
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->j0(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Z

    .line 195
    .line 196
    .line 197
    move-result v28

    .line 198
    const/16 v30, 0x834

    .line 199
    .line 200
    const/16 v31, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v26, 0x1

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const/16 v29, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v11

    .line 215
    .line 216
    move/from16 v18, v12

    .line 217
    .line 218
    move-object/from16 v25, v4

    .line 219
    .line 220
    invoke-direct/range {v17 .. v31}, Lcom/oplus/mms/business/conversationlist/viewmodel/g;-><init>(ILcom/oplus/mms/business/conversationlist/viewmodel/f;ZZIIILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZZZLjava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v11, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    iput v8, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->label:I

    .line 230
    .line 231
    invoke-interface {v2, v11, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v1, :cond_8

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_8
    move-object v3, v4

    .line 239
    move-object v15, v11

    .line 240
    move-object v4, v2

    .line 241
    :goto_1
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 242
    .line 243
    iput-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v15, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$0:I

    .line 250
    .line 251
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$1:I

    .line 252
    .line 253
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$2:I

    .line 254
    .line 255
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$3:I

    .line 256
    .line 257
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$4:I

    .line 258
    .line 259
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$5:I

    .line 260
    .line 261
    iput v9, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->I$6:I

    .line 262
    .line 263
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->label:I

    .line 264
    .line 265
    invoke-virtual {v2, v3, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->B(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-ne v2, v1, :cond_9

    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_9
    move-object v6, v3

    .line 273
    move v3, v9

    .line 274
    move v12, v3

    .line 275
    move v13, v12

    .line 276
    move/from16 v18, v13

    .line 277
    .line 278
    move/from16 v22, v18

    .line 279
    .line 280
    move/from16 v23, v22

    .line 281
    .line 282
    move/from16 v24, v23

    .line 283
    .line 284
    move-object/from16 v17, v15

    .line 285
    .line 286
    :goto_2
    if-eqz v13, :cond_a

    .line 287
    .line 288
    move/from16 v20, v8

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    move/from16 v20, v9

    .line 292
    .line 293
    :goto_3
    if-eqz v12, :cond_b

    .line 294
    .line 295
    move/from16 v21, v8

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    move/from16 v21, v9

    .line 299
    .line 300
    :goto_4
    if-eqz v3, :cond_c

    .line 301
    .line 302
    move/from16 v26, v8

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_c
    move/from16 v26, v9

    .line 306
    .line 307
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v27

    .line 313
    const/16 v30, 0xcff

    .line 314
    .line 315
    const/16 v31, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    invoke-static/range {v17 .. v31}, Lcom/oplus/mms/business/conversationlist/viewmodel/g;->g(Lcom/oplus/mms/business/conversationlist/viewmodel/g;ILcom/oplus/mms/business/conversationlist/viewmodel/f;ZZIIILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZZZLjava/util/Collection;ILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/viewmodel/g;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$2:Ljava/lang/Object;

    .line 334
    .line 335
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->label:I

    .line 336
    .line 337
    invoke-interface {v4, v2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-ne v3, v1, :cond_d

    .line 342
    .line 343
    return-object v1

    .line 344
    :cond_d
    move-object v5, v6

    .line 345
    :goto_6
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 346
    .line 347
    iput-object v4, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v6, 0x4

    .line 354
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->label:I

    .line 355
    .line 356
    invoke-virtual {v3, v5, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->Q(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-ne v3, v1, :cond_2

    .line 361
    .line 362
    return-object v1

    .line 363
    :goto_7
    move-object/from16 v28, v3

    .line 364
    .line 365
    check-cast v28, Ljava/util/Collection;

    .line 366
    .line 367
    const/16 v29, 0x7ff

    .line 368
    .line 369
    const/16 v30, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    invoke-static/range {v16 .. v30}, Lcom/oplus/mms/business/conversationlist/viewmodel/g;->g(Lcom/oplus/mms/business/conversationlist/viewmodel/g;ILcom/oplus/mms/business/conversationlist/viewmodel/f;ZZIIILcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZZZLjava/util/Collection;ILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/viewmodel/g;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iput-object v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$0:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v7, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->L$1:Ljava/lang/Object;

    .line 400
    .line 401
    const/4 v3, 0x5

    .line 402
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$getDeleteMenuDataFlow$3;->label:I

    .line 403
    .line 404
    invoke-interface {v4, v2, v0}, Lkotlinx/coroutines/flow/e;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v1, :cond_e

    .line 409
    .line 410
    return-object v1

    .line 411
    :cond_e
    :goto_8
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 412
    .line 413
    return-object v0
.end method
