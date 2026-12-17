.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->z0(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.conversationlist.data.ConversationListDataSource$updateReadState$2"
    f = "ConversationListDataSource.kt"
    l = {
        0x1a9,
        0x1bb,
        0x1bf,
        0x1c4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $markRead:Z

.field final synthetic $selectedConversations:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(Ljava/util/Collection;ZLcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;Z",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$selectedConversations:Ljava/util/Collection;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$markRead:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$selectedConversations:Ljava/util/Collection;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$markRead:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;-><init>(Ljava/util/Collection;ZLcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->label:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v9, "ConversationListDataSource"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v3, :cond_3

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-eq v0, v8, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    iget-object v0, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v1, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$selectedConversations:Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    xor-int/2addr v0, v3

    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    iget-object v0, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$selectedConversations:Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v1, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$markRead:Z

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "updateReadState size="

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", targetStatus="

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput v3, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->label:I

    .line 102
    .line 103
    invoke-static {v9, v0, v6}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v7, :cond_5

    .line 108
    .line 109
    return-object v7

    .line 110
    :cond_5
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v14, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$selectedConversations:Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/android/mms/datamodel/data/l;

    .line 142
    .line 143
    iget-boolean v3, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$markRead:Z

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-lez v3, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    iget-boolean v3, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$markRead:Z

    .line 173
    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->N()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-lez v0, :cond_a

    .line 223
    .line 224
    iget-object v0, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 225
    .line 226
    new-instance v16, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;

    .line 227
    .line 228
    iget-boolean v12, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->$markRead:Z

    .line 229
    .line 230
    move-object/from16 v10, v16

    .line 231
    .line 232
    move-object v11, v0

    .line 233
    move-object v13, v5

    .line 234
    move-object v15, v4

    .line 235
    invoke-direct/range {v10 .. v15}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    iput-object v5, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v4, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->L$1:Ljava/lang/Object;

    .line 241
    .line 242
    iput v2, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->label:I

    .line 243
    .line 244
    const-wide/32 v1, 0xea60

    .line 245
    .line 246
    .line 247
    const-string v3, "ConversationListDataSource"

    .line 248
    .line 249
    move-object v10, v4

    .line 250
    move-object/from16 v4, v16

    .line 251
    .line 252
    move-object v11, v5

    .line 253
    move-object/from16 v5, p0

    .line 254
    .line 255
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->w0(JLjava/lang/String;Luv/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v7, :cond_9

    .line 260
    .line 261
    return-object v7

    .line 262
    :cond_9
    move-object v0, v10

    .line 263
    move-object v1, v11

    .line 264
    :goto_3
    move-object v4, v0

    .line 265
    move-object v5, v1

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    move-object v10, v4

    .line 268
    move-object v11, v5

    .line 269
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v3, "updateReadState SelectionIds = "

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v0, ", LastMessageIds = "

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v1, 0x0

    .line 303
    iput-object v1, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->L$0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v1, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->L$1:Ljava/lang/Object;

    .line 306
    .line 307
    iput v8, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->label:I

    .line 308
    .line 309
    invoke-static {v9, v0, v6}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v7, :cond_c

    .line 314
    .line 315
    return-object v7

    .line 316
    :cond_b
    iput v1, v6, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$updateReadState$2;->label:I

    .line 317
    .line 318
    const-string v0, "updateReadState: selected data is empty"

    .line 319
    .line 320
    invoke-static {v9, v0, v6}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v7, :cond_c

    .line 325
    .line 326
    return-object v7

    .line 327
    :cond_c
    :goto_5
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 328
    .line 329
    return-object v0
.end method
