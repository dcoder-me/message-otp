.class final Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecentlyDeletedConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->i(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/Set;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.RecentlyDeletedConversationListDataSource$getConversationIds$2"
    f = "RecentlyDeletedConversationListDataSource.kt"
    l = {
        0x88,
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cutoffConversationId:J

.field final synthetic $excludeConversationIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;


# direct methods
.method constructor <init>(JLjava/util/Collection;Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->$cutoffConversationId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->$excludeConversationIds:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->$cutoffConversationId:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->$excludeConversationIds:Ljava/util/Collection;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;-><init>(JLjava/util/Collection;Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->label:I

    .line 8
    .line 9
    const-string v3, "DeletedListDataSource"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "getConversationIds for deleted"

    .line 44
    .line 45
    invoke-static {v2}, Lcom/oplus/mms/foundation/libutil/debug/d;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput v5, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->label:I

    .line 49
    .line 50
    const-string v2, "getConversationIds for deleted: begin"

    .line 51
    .line 52
    invoke-static {v3, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_0
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static {v6, v5, v7}, Lcom/android/mms/datamodel/DeleteWrapper;->y(IILjava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-wide v9, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->$cutoffConversationId:J

    .line 71
    .line 72
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v12, " AND conversation_id <= "

    .line 78
    .line 79
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v10, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->$excludeConversationIds:Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    xor-int/2addr v5, v10

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-object v5, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->Q()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v10, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->$excludeConversationIds:Ljava/util/Collection;

    .line 105
    .line 106
    move-object v11, v10

    .line 107
    check-cast v11, Ljava/lang/Iterable;

    .line 108
    .line 109
    sget-object v17, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2$excludeIdFilter$1;->a:Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2$excludeIdFilter$1;

    .line 110
    .line 111
    const/16 v18, 0x1e

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const-string v12, ","

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    invoke-static/range {v11 .. v19}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    new-instance v11, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v12, " AND "

    .line 132
    .line 133
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v5, " NOT IN ("

    .line 140
    .line 141
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v5, ")"

    .line 148
    .line 149
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    const-string v5, ""

    .line 158
    .line 159
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v8, " "

    .line 168
    .line 169
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-string v5, "deleted_message_date_id"

    .line 194
    .line 195
    filled-new-array {v5}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const-string v12, "deleted_conversation_messages"

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-virtual/range {v11 .. v18}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    :goto_2
    :try_start_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_5

    .line 219
    .line 220
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const-string v9, "getString(...)"

    .line 225
    .line 226
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object v1, v0

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    sget-object v6, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    invoke-static {v5, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object v2, v0

    .line 245
    invoke-static {v5, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    new-instance v6, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v7, "getConversationIds for deleted: end, size="

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iput-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$getConversationIds$2;->label:I

    .line 273
    .line 274
    invoke-static {v3, v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v1, :cond_7

    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_7
    move-object v0, v2

    .line 282
    :goto_5
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/d;->b()V

    .line 283
    .line 284
    .line 285
    return-object v0
.end method
