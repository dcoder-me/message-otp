.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->G(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Z"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.ConversationListDataSource$conversationExist$2"
    f = "ConversationListDataSource.kt"
    l = {
        0x15c,
        0x16d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic $conversationType:I

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationType:I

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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationType:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;-><init>(Ljava/lang/String;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->label:I

    .line 8
    .line 9
    const-string v3, "ConversationListDataSource"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v6, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget v0, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->I$0:I

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationId:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v8, "conversationExist: id="

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput v6, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->label:I

    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 71
    .line 72
    iget v7, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationType:I

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    iget-object v8, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->Q()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v8, "=?"

    .line 95
    .line 96
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v8, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationType:I

    .line 107
    .line 108
    const/4 v9, -0x1

    .line 109
    if-le v8, v9, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v10, " AND "

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string v2, "_id"

    .line 148
    .line 149
    filled-new-array {v2}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->$conversationId:Ljava/lang/String;

    .line 158
    .line 159
    filled-new-array {v2}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    invoke-virtual/range {v9 .. v16}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 174
    .line 175
    .line 176
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    if-lez v7, :cond_5

    .line 178
    .line 179
    move v7, v6

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move v7, v5

    .line 182
    :goto_1
    const/4 v8, 0x0

    .line 183
    invoke-static {v2, v8}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v1, v0

    .line 189
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object v3, v0

    .line 192
    invoke-static {v2, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_6
    move v7, v5

    .line 197
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v8, "conversationExist: end, "

    .line 203
    .line 204
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput v7, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->I$0:I

    .line 215
    .line 216
    iput v4, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$conversationExist$2;->label:I

    .line 217
    .line 218
    invoke-static {v3, v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v1, :cond_7

    .line 223
    .line 224
    return-object v1

    .line 225
    :cond_7
    move v0, v7

    .line 226
    :goto_3
    if-eqz v0, :cond_8

    .line 227
    .line 228
    move v5, v6

    .line 229
    :cond_8
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0
.end method
